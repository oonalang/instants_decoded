.class public final LX/0Abw;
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

    iput p2, p0, LX/0Abw;->$t:I

    iput-object p1, p0, LX/0Abw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Abw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aJ;

    iget-object v0, v0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Sz;->A00:LX/07vq;

    iget-object v0, v0, LX/07vq;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBP;

    iget-object v1, v0, LX/0oBP;->A04:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07vq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A04:F

    :goto_1
    invoke-static {v0, v1}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ax4;->A03:LX/0ax4;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Vu;

    invoke-direct {v0, v1}, LX/03Vu;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/03Vu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02f3;

    iget v4, v0, LX/02f3;->A02:F

    iget v3, v0, LX/02f3;->A01:F

    iget v2, v0, LX/02f3;->A04:F

    iget v1, v0, LX/02f3;->A03:F

    new-instance v0, LX/07cX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07cX;-><init>(FFFF)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vu;

    iget-object v3, v0, LX/03Vu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    invoke-static {v3}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v12, :cond_5

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d43000c4bb3L    # 4.069701160596028E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300ac3bd0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v13

    :cond_7
    invoke-static {v3}, LX/0NHi;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-static {v3}, LX/0NHi;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    const v6, 0x3d072b02    # 0.033f

    const v5, 0x3dcccccd    # 0.1f

    const v4, 0x3f6147ae    # 0.88f

    const v3, 0x3f333333    # 0.7f

    const v2, 0x3df5c28f    # 0.12f

    const v0, 0x3e99999a    # 0.3f

    new-instance v1, LX/02f3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02f3;->A08:LX/0pge;

    iput-boolean v10, v1, LX/02f3;->A0B:Z

    iput-boolean v12, v1, LX/02f3;->A09:Z

    iput-boolean v9, v1, LX/02f3;->A0A:Z

    iput-boolean v13, v1, LX/02f3;->A0C:Z

    iput v6, v1, LX/02f3;->A07:F

    iput v8, v1, LX/02f3;->A05:F

    iput v5, v1, LX/02f3;->A06:F

    iput v7, v1, LX/02f3;->A00:F

    iput v4, v1, LX/02f3;->A02:F

    iput v3, v1, LX/02f3;->A01:F

    iput v2, v1, LX/02f3;->A04:F

    iput v0, v1, LX/02f3;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    iget-object v0, v0, LX/07zo;->A0M:LX/02f3;

    iget v4, v0, LX/02f3;->A02:F

    iget v3, v0, LX/02f3;->A01:F

    iget v2, v0, LX/02f3;->A04:F

    iget v1, v0, LX/02f3;->A03:F

    new-instance v0, LX/07cX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07cX;-><init>(FFFF)V

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v2, LX/07vq;

    iget-object v0, v2, LX/07vq;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v0, v2, LX/07vq;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v5, v2, LX/07vq;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/07vq;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, LX/05sW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/05sW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/05sW;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07vq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dC;

    const/16 v0, 0x24

    invoke-static {v7, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v0

    iput-object v0, v1, LX/07dC;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/07vq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07dC;

    const/16 v1, 0x19

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v7, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07dC;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/07vq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dC;

    const/16 v4, 0x1a

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v7, v4}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07dC;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/07vq;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, LX/07vq;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0061;->A1E(Ljava/lang/Object;I)LX/0AJp;

    move-result-object v12

    iget-object v0, v2, LX/07vq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v2, LX/07vq;->A08:LX/0HJX;

    iget-object v13, v2, LX/07vq;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v14, LX/0lDz;

    invoke-direct {v14, v6, v0}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/07vq;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/07vq;->A0n:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x35

    new-instance v1, LX/0Tec;

    invoke-direct {v1, v5, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v5, v4}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v6, LX/0lag;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/0lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/08aJ;

    invoke-static {v3, v0, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_8
    iget-object v6, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v6, LX/07vq;

    iget-object v0, v6, LX/07vq;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v5, v6, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/07vq;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/07vq;->A08:LX/0HJX;

    const/16 v3, 0x1d

    new-instance v2, LX/0Sry;

    invoke-direct/range {v2 .. v7}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/07zo;

    invoke-static {v1, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0Abw;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v6, v0, LX/09rm;->A04:LX/0poJ;

    iget-object v5, v0, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09rm;->A0E:LX/0eEj;

    iget-object v3, v0, LX/09rm;->A0A:LX/0mxG;

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a6300bf3bdaL    # 4.067020829339158E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_a
    invoke-static {v6, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09mi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09mi;->A06:LX/0poJ;

    iput-object v5, v1, LX/09mi;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09mi;->A09:LX/0eEj;

    iput-object v3, v1, LX/09mi;->A08:LX/0mxG;

    iput-boolean v2, v1, LX/09mi;->A0A:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/09mi;->A02:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/09mi;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/09mi;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/09mi;->A05:Landroid/graphics/Rect;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/09mi;->A00:F

    iput v0, v1, LX/09mi;->A01:F

    invoke-static {v5}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/09mi;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
