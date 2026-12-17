.class public final LX/0AOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/00AH;

.field public final synthetic A01:LX/00AH;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Bb4;

.field public final synthetic A04:LX/0Ivn;

.field public final synthetic A05:LX/04Rt;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00AH;LX/00AH;Lcom/instagram/common/session/UserSession;LX/0Bb4;LX/0Ivn;LX/04Rt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0AOX;->A05:LX/04Rt;

    iput-object p4, p0, LX/0AOX;->A03:LX/0Bb4;

    iput-object p7, p0, LX/0AOX;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0AOX;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0AOX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0AOX;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0AOX;->A04:LX/0Ivn;

    iput-object p1, p0, LX/0AOX;->A00:LX/00AH;

    iput-object p2, p0, LX/0AOX;->A01:LX/00AH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v5, p0, LX/0AOX;->A05:LX/04Rt;

    iget v6, v5, LX/04Rt;->A09:I

    invoke-static {v6}, LX/0fDE;->A08(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    if-eq v6, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v6, v0, :cond_2

    const/16 v0, 0x20

    if-eq v6, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v6, v0, :cond_5

    const/16 v0, 0x3e

    if-eq v6, v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0fDE;->A04(I)Z

    move-result v0

    iget-object v6, p0, LX/0AOX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v4, v4}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UZ;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v0, LX/06UZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :goto_1
    iget-object v0, p0, LX/0AOX;->A04:LX/0Ivn;

    invoke-interface {v0, v4}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0AOX;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v4}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06VC;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v0, LX/06VC;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v0, LX/06VC;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0AOX;->A00:LX/00AH;

    const/4 v7, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v2, p0, LX/0AOX;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0AOX;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_attempt"

    invoke-static {v8, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-virtual {v8, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v8, v0, v2}, LX/0117;->A1F(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-virtual {v8, v7}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0AOX;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bb7;

    iget-object v7, p0, LX/0AOX;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0AOX;->A08:Ljava/lang/String;

    iget v2, v5, LX/04Rt;->A02:I

    iget-object v1, v5, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_end_attempt"

    invoke-static {v8, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "end_chat_dialog"

    invoke-static {v8, v0, v2}, LX/011V;->A0X(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v8}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_5
    iget-object v2, p0, LX/0AOX;->A03:LX/0Bb4;

    iget-object v1, p0, LX/0AOX;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Bb4;->A02(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0AOX;->A03:LX/0Bb4;

    iget-object v1, p0, LX/0AOX;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Bb4;->A02(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0AOX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v4, v4}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06UZ;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v0, LX/06UZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v3, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method
