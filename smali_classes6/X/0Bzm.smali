.class public final LX/0Bzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwo;


# instance fields
.field public final synthetic A00:LX/04Rt;

.field public final synthetic A01:LX/09tH;

.field public final synthetic A02:LX/09lP;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/04Rt;LX/09tH;LX/09lP;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0Bzm;->A01:LX/09tH;

    iput-object p5, p0, LX/0Bzm;->A04:Ljava/util/Set;

    iput-object p1, p0, LX/0Bzm;->A00:LX/04Rt;

    iput-object p4, p0, LX/0Bzm;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Bzm;->A02:LX/09lP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bzm;->A01:LX/09tH;

    iget-object v0, v0, LX/09tH;->A08:LX/05CY;

    const/4 v2, 0x1

    iget-object v1, v0, LX/05CY;->A0B:LX/05NJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05NJ;->A03:LX/08Bj;

    iput-boolean v2, v0, LX/08Bj;->A02:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_0
    iget-object v0, p0, LX/0Bzm;->A02:LX/09lP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09lP;->A00:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v5, p0, LX/0Bzm;->A01:LX/09tH;

    iget-object v3, v5, LX/09tH;->A08:LX/05CY;

    const/4 v4, 0x0

    iget-object v1, v3, LX/05CY;->A0B:LX/05NJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05NJ;->A03:LX/08Bj;

    iput-boolean v4, v0, LX/08Bj;->A02:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_0
    iget-object v0, p0, LX/0Bzm;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v5, LX/09tH;->A06:LX/0ABE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ABE;->A01(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v5}, LX/09tH;->A00(LX/09tH;)V

    invoke-virtual {v3}, LX/05CY;->A3U()V

    iget-object v2, p0, LX/0Bzm;->A00:LX/04Rt;

    iget v0, v2, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x14092

    iget-object v0, v5, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bb7;

    iget-object v6, p0, LX/0Bzm;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/04Rt;->A0a:Ljava/lang/String;

    iget v3, v2, LX/04Rt;->A02:I

    iget-object v2, v2, LX/04Rt;->A0X:Ljava/lang/String;

    invoke-static {v7}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "thread_join_request_accepted"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_to_channel_button"

    invoke-static {v1, v0, v3}, LX/011V;->A0X(LX/00FJ;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v1, v0, v2}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0Bzm;->A02:LX/09lP;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/09lP;->A01:LX/0EaP;

    iget-object v0, v3, LX/0EaP;->A04:LX/04Rt;

    iget-boolean v0, v0, LX/04Rt;->A1D:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/09lP;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/09lP;->A00:Landroid/content/DialogInterface;

    iget-object v0, v3, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v4}, LX/0ANH;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_4
    return-void
.end method
