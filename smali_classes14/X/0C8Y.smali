.class public final LX/0C8Y;
.super LX/00gv;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarProfileViewModel"


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/00kf;

.field public A02:LX/09di;

.field public A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

.field public A04:Lcom/instagram/avatars/store/AvatarStore;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/profile/data/AvatarProfileRepository;

.field public A07:Ljava/lang/String;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;


# virtual methods
.method public final A0h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0gj0;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0gj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0i(Ljava/lang/String;Z)V
    .locals 14

    move-object v5, p0

    iget-object v4, p0, LX/0C8Y;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024f000e0857L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "COIN_FLIP_ANIMATED_CUSTOMIZATION"

    :goto_0
    move-object v6, p1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0gjM;

    move/from16 v10, p2

    invoke-direct/range {v4 .. v10}, LX/0gjM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    :goto_1
    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024f00030853L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ac001722e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x2

    new-instance v4, LX/0gj0;

    move-object v8, v4

    move-object v9, p0

    move-object v10, v7

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, LX/0gj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024f000c0856L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v7, "COIN_FLIP_ANIMATED_FRAME_POP_V2"

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81024f000b0855L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const-string v7, "COIN_FLIP_ANIMATED_FRAME_POP"

    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C8Y;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
