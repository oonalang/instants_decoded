.class public final LX/0nqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/059a;


# direct methods
.method public constructor <init>(LX/059a;)V
    .locals 0

    iput-object p1, p0, LX/0nqX;->A00:LX/059a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0nqX;->A00:LX/059a;

    iget-object v0, v1, LX/059a;->A1R:LX/09rF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/09rF;->A00:Landroid/view/View;

    invoke-virtual {v1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v1, LX/059a;->A27:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A04:LX/0XVp;

    invoke-static {v0, v7}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132d00016c1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0kdG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0osL;

    invoke-direct {v2, v0}, LX/0osL;-><init>(I)V

    const/16 v1, 0xff8

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v2, v1}, LX/0aZd;->A00(Landroid/view/View;LX/0Yo3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0dJ1;

    move-result-object v4

    if-eqz v4, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v3, LX/0CD7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CD7;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v2, LX/0ccg;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0ccg;-><init>(Landroid/view/View;LX/0Yo4;FF)V

    const v1, 0x7f13073d

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v2, v0, v1, v8}, LX/0dJ1;->A01(LX/0ccg;FII)V

    sget-object v1, LX/0Y4O;->A02:LX/0Y4O;

    sget-object v0, LX/0Yl3;->A04:LX/0Yl3;

    invoke-static {v1, v0, v7, v5, v6}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
