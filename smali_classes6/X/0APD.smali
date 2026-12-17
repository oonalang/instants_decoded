.class public final LX/0APD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p12, p0, LX/0APD;->$t:I

    iput-object p4, p0, LX/0APD;->A01:Ljava/lang/Object;

    iput p11, p0, LX/0APD;->A00:I

    iput-object p9, p0, LX/0APD;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0APD;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0APD;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0APD;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0APD;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0APD;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0APD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0APD;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0APD;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0APD;->$t:I

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0APD;->A05:Ljava/lang/Object;

    check-cast v4, LX/0BAd;

    iget v15, v0, LX/0APD;->A00:I

    iget-object v8, v0, LX/0APD;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0APD;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const-string v10, "resign_moderator_attempt"

    const-string v11, "tap"

    const-string v12, "resign_moderator_dialog"

    const-string v13, "thread_details"

    invoke-static/range {v7 .. v15}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v3, v0, LX/0APD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0QEi;

    iget-object v1, v0, LX/0APD;->A01:Ljava/lang/Object;

    check-cast v1, LX/08BF;

    iget-object v7, v1, LX/08BF;->A00:LX/0Wki;

    iget-object v1, v0, LX/0APD;->A07:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v6, v1, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v0, LX/0APD;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v7, v6, v5, v2}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v1

    iget-object v6, v0, LX/0APD;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0APD;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0APD;->A04:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v0, LX/0Dtl;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v8

    move-object v14, v9

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v16}, LX/0Dtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void

    :cond_0
    iget-object v7, v0, LX/0APD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bb6;

    iget v11, v0, LX/0APD;->A00:I

    iget-object v9, v0, LX/0APD;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0APD;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "resign_collaborator_attempt"

    invoke-static {v2, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "resign_collaborator_dialog"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_details"

    invoke-static {v2, v1, v9, v10, v11}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v3, v0, LX/0APD;->A06:Ljava/lang/Object;

    check-cast v3, LX/0QEi;

    iget-object v1, v0, LX/0APD;->A02:Ljava/lang/Object;

    check-cast v1, LX/08BF;

    iget-object v6, v1, LX/08BF;->A00:LX/0Wki;

    iget-object v1, v0, LX/0APD;->A07:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v5, v1, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v0, LX/0APD;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v1

    iget-object v5, v0, LX/0APD;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0APD;->A08:Ljava/lang/Object;

    iget-object v8, v0, LX/0APD;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v0, LX/0Dtl;

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, LX/0Dtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method
