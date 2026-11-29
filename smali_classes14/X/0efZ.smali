.class public final LX/0efZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09FE;


# direct methods
.method public constructor <init>(LX/09FE;)V
    .locals 0

    iput-object p1, p0, LX/0efZ;->A00:LX/09FE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0efZ;->A00:LX/09FE;

    iget-object v0, v1, LX/09FE;->A1R:LX/0Jpq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeSection"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/0Jpq;->A00:Landroid/view/View;

    invoke-virtual {v1}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v1, LX/09FE;->A27:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0d09;->A04:LX/0d09;

    invoke-static {v0, v7}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135600016c8dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0ZYN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v2

    const/16 v1, 0xff8

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v2, v1}, LX/0UZA;->A00(Landroid/view/View;LX/0SDh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0Xnx;

    move-result-object v4

    if-eqz v4, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v3, LX/0CtT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CtT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v2, LX/0XEx;

    invoke-direct {v2, v9, v3, v1, v0}, LX/0XEx;-><init>(Landroid/view/View;LX/0GW0;FF)V

    const v1, 0x7f130755

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v2, v0, v1, v8}, LX/0Xnx;->A01(LX/0XEx;FII)V

    sget-object v1, LX/0dje;->A02:LX/0dje;

    sget-object v0, LX/0S2n;->A04:LX/0S2n;

    invoke-static {v1, v0, v7, v5, v6}, LX/0UYO;->A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
