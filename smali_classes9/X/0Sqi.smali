.class public final LX/0Sqi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sqi;->$t:I

    iput-object p1, p0, LX/0Sqi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqi;

    invoke-direct {v1, p0, p1}, LX/0Sqi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sqi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v0, v1, LX/0FrA;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v0}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v14

    const/16 v0, 0xd

    new-instance v12, LX/0Sqm;

    invoke-direct {v12, v1, v0}, LX/0Sqm;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FrA;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bBF;

    iget-object v9, v1, LX/0FrA;->A08:LX/07ot;

    iget-object v0, v1, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Prb;->CMi()LX/0Hhy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v10, LX/0Ibe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0Ibe;->A01:LX/0Hhy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0NBa;

    invoke-direct {v11, v6}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v1, LX/0FrA;->A0X:Z

    new-instance v5, LX/0Mk8;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0Mk8;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0IUN;LX/07ot;LX/0Ibe;LX/0NBa;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-object v5

    :pswitch_0
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0316;

    iget-object v2, v0, LX/0316;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0316;->A06:LX/0Ovb;

    const/4 v0, 0x0

    new-instance v5, LX/0MgZ;

    invoke-direct {v5, v2, v1, v0}, LX/0MgZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0OrA;)V

    return-object v5

    :pswitch_1
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRo;

    iget-object v2, v0, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FRo;->A0A:LX/0OrA;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v0, LX/0FRo;->A04:LX/0Uiv;

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v2, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FFn;->A0E:LX/0OrA;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v0, LX/0FFn;->A03:LX/0Uiv;

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iey;

    iget-object v2, v0, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Iey;->A08:LX/0OrA;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v0, LX/0Iey;->A07:LX/0Pzf;

    goto :goto_1

    :pswitch_4
    iget-object v3, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iey;

    iget-object v0, v3, LX/0Iey;->A07:LX/0Pzf;

    iget-object v0, v0, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ovj;

    iget-object v1, v3, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Iey;->A08:LX/0OrA;

    if-eqz v0, :cond_4

    :goto_0
    new-instance v5, LX/0MVh;

    invoke-direct {v5, v1, v2, v0}, LX/0MVh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0OrA;)V

    return-object v5

    :pswitch_5
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0316;

    iget-object v2, v0, LX/0316;->A06:LX/0Ovb;

    iget-object v1, v0, LX/0316;->A02:Lcom/instagram/common/session/UserSession;

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0318;

    iget-object v2, v0, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0318;->A0C:LX/0OrA;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v0, v0, LX/0318;->A0B:LX/0Pzf;

    :goto_1
    iget-object v0, v0, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ova;

    :goto_2
    new-instance v5, LX/0MgZ;

    invoke-direct {v5, v2, v0, v1}, LX/0MgZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0OrA;)V

    return-object v5

    :pswitch_7
    iget-object v2, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mym;

    invoke-virtual {v2}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v17

    iget-object v0, v2, LX/0Mym;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MfW;

    iget-object v0, v2, LX/0Mym;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LYc;

    iget-object v0, v2, LX/0Mym;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lg1;

    iget-object v0, v2, LX/0Mym;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LZx;

    iget-object v6, v2, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0Mym;->A04:LX/0WIw;

    iget-boolean v4, v2, LX/0Mym;->A0m:Z

    iget-boolean v1, v2, LX/0Mym;->A0l:Z

    iget-object v0, v2, LX/0Mym;->A09:LX/0OrA;

    iget-object v9, v2, LX/0Mym;->A06:LX/07ot;

    iget-object v7, v2, LX/0Mym;->A03:LX/0bBF;

    iget-object v3, v2, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LVd;

    iget-object v3, v2, LX/0Mym;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KCh;

    iget-object v3, v2, LX/0Mym;->A0V:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KDK;

    iget-object v3, v2, LX/0Mym;->A0H:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Kx2;

    iget-object v2, v2, LX/0Mym;->A05:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    new-instance v5, LX/0Ln5;

    move-object/from16 v19, v0

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v5 .. v22}, LX/0Ln5;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0WIw;LX/07ot;LX/0Lg1;LX/0LVd;LX/0Kx2;LX/0LZx;LX/0KCh;LX/0MfW;LX/0KDK;LX/0LmU;LX/0LYc;LX/0OrA;Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_8
    iget-object v4, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Pzf;

    iget-object v0, v4, LX/0Pzf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugm;

    instance-of v0, v3, LX/0KN6;

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0Pzf;->A00:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06es;

    iget-object v0, v4, LX/0Pzf;->A08:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v1

    iget-object v0, v4, LX/0Pzf;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0KN6;

    invoke-static {v2, v1, v0, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0IIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0IIp;->A01:LX/06es;

    iput-object v1, v5, LX/0IIp;->A03:LX/06il;

    iput-object v0, v5, LX/0IIp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0IIp;->A05:LX/0KN6;

    invoke-static {v0}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v0

    iput-object v0, v5, LX/0IIp;->A04:LX/0bBF;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0IIp;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0IIp;->A06:Ljava/util/Set;

    const/4 v1, 0x3

    new-instance v0, LX/0baf;

    invoke-direct {v0, v5, v1}, LX/0baf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0IIp;->A02:LX/06hj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const-string v0, "To Support comment lazy loading, implement MediaListProviderAdapter for your adapter"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, v1, LX/0Sqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrA;

    iget-object v0, v1, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LmU;

    iget-object v0, v1, LX/0FrA;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MfW;

    iget-object v0, v1, LX/0FrA;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LYc;

    iget-object v0, v1, LX/0FrA;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lg1;

    iget-object v0, v1, LX/0FrA;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LZx;

    iget-object v6, v1, LX/0FrA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0FrA;->A06:LX/0WIw;

    iget-boolean v0, v1, LX/0FrA;->A0W:Z

    iget-object v2, v1, LX/0FrA;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0OrA;

    iget-object v9, v1, LX/0FrA;->A08:LX/07ot;

    iget-object v2, v1, LX/0FrA;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bBF;

    iget-object v2, v1, LX/0FrA;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LVd;

    iget-object v2, v1, LX/0FrA;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KCh;

    iget-object v2, v1, LX/0FrA;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KDK;

    iget-object v2, v1, LX/0FrA;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Kx2;

    iget-object v1, v1, LX/0FrA;->A07:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    new-instance v5, LX/0Ln5;

    move/from16 v22, v0

    invoke-direct/range {v5 .. v22}, LX/0Ln5;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0WIw;LX/07ot;LX/0Lg1;LX/0LVd;LX/0Kx2;LX/0LZx;LX/0KCh;LX/0MfW;LX/0KDK;LX/0LmU;LX/0LYc;LX/0OrA;Ljava/lang/String;ZZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
