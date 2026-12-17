.class public final LX/09qW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0oaV;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09qW;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/09qW;->A04:LX/0oaV;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/09qW;->A01:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v11, v1, LX/09qW;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/09qW;->A02:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    iget-object v2, v1, LX/09qW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/0TPM;

    invoke-direct {v0, v1, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v0, LX/0TPM;->A0t:Ljava/lang/String;

    iput-object v10, v0, LX/0TPM;->A1Z:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBl;

    iget-object v8, v1, LX/09qW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "blend_last_invite_time_ms"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v7, LX/0KPH;->A04:LX/0KPH;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v5 .. v16}, LX/0RBl;->A04(Landroidx/fragment/app/FragmentActivity;LX/0KPH;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
