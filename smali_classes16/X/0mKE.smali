.class public final LX/0mKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKE;->A01:Ljava/lang/String;

    iput p2, p0, LX/0mKE;->A00:I

    const-string v0, "effect_page_cache_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKE;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mKE;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {p3, p2, v2, v0, v1}, LX/0jE1;->A00(LX/0TIE;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0m5A;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v10}, LX/0m5A;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/05XK;->A00:LX/05XK;

    iget-object v14, v0, LX/0mKE;->A01:Ljava/lang/String;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/4 v3, 0x0

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v18, v17

    invoke-static/range {v11 .. v18}, LX/0kjy;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v5

    invoke-static {v12}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v1

    iget-object v7, v0, LX/0mKE;->A02:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v11 .. v18}, LX/0kjy;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v6

    const-wide/16 v8, 0xe10

    move-object v4, v3

    invoke-static/range {v1 .. v10}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05XK;->A00:LX/05XK;

    iget-object v3, p0, LX/0mKE;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, p2

    invoke-static/range {v0 .. v7}, LX/0kjy;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    iget-object v2, p0, LX/0mKE;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1, v2}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 8

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05XK;->A00:LX/05XK;

    iget-object v3, p0, LX/0mKE;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, p2

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/0kjy;->A00(LX/0Auo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FtJ(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
