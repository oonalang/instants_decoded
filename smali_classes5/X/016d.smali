.class public final LX/016d;
.super LX/00he;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarProfileViewModel"


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:LX/0AHZ;

.field public A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

.field public A04:Lcom/instagram/avatars/store/AvatarStore;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/profile/data/AvatarProfileRepository;

.field public A07:Ljava/lang/String;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;


# virtual methods
.method public final A0j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0AGw;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;Z)V
    .locals 14

    move-object v5, p0

    iget-object v4, p0, LX/016d;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a000e0810L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "COIN_FLIP_ANIMATED_CUSTOMIZATION"

    :goto_0
    move-object v6, p1

    if-nez p1, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0AFr;

    move/from16 v10, p2

    invoke-direct/range {v4 .. v10}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    :goto_1
    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a0003080cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a200172297L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0xa

    new-instance v4, LX/0AGw;

    move-object v8, v4

    move-object v9, p0

    move-object v10, v7

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a000c080fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v7, "COIN_FLIP_ANIMATED_FRAME_POP_V2"

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81024a000b080eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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

    iget-object v0, p0, LX/016d;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
