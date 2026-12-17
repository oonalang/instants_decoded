.class public final LX/0Rpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00gy;

.field public final synthetic A03:LX/0Nar;

.field public final synthetic A04:LX/0Hej;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00gy;LX/0Nar;LX/0Hej;)V
    .locals 0

    iput-object p4, p0, LX/0Rpk;->A03:LX/0Nar;

    iput-object p1, p0, LX/0Rpk;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Rpk;->A02:LX/00gy;

    iput-object p5, p0, LX/0Rpk;->A04:LX/0Hej;

    iput-object p2, p0, LX/0Rpk;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0Rpk;->A03:LX/0Nar;

    iget-object v2, p0, LX/0Rpk;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Rpk;->A02:LX/00gy;

    iget-object v0, p0, LX/0Rpk;->A04:LX/0Hej;

    iget-object v5, v0, LX/0Hej;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rpk;->A01:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0IhQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IhQ;->A05:LX/0Nar;

    iput-object v4, v3, LX/0IhQ;->A04:LX/0Nar;

    iput-object v2, v3, LX/0IhQ;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0IhQ;->A03:LX/00gy;

    iput-object v5, v3, LX/0IhQ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IhQ;->A01:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v6, LX/0Hsl;

    invoke-direct {v6, v3, v0}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ora;

    invoke-direct {v0, v2, v5, v1}, LX/0Ora;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Nar;->A0W:LX/06dw;

    const/4 v12, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ora;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ora;->A05:LX/0NB4;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "bloks_versioning_id"

    invoke-virtual {v8, v7, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/010Q;

    const-string v10, "IGIABAutofillContactSoftKeyboardBloksRootQuery"

    const/4 v11, 0x0

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A02:LX/01dE;

    invoke-static {v1, v0, v12}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-virtual {v7, v0}, LX/0met;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    new-instance v1, LX/0UEM;

    invoke-direct {v1, v5}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v1, v7}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0UEM;->A04()LX/06mj;

    move-result-object v5

    new-instance v0, LX/02lY;

    invoke-direct {v0, v12, v6, v2}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0Ftb;

    invoke-direct {v0, v5}, LX/0Ftb;-><init>(LX/06mj;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error creating contact soft-keyboard Bloks view query request"

    :cond_1
    invoke-static {v2, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Nar;->A0I:LX/0IhQ;

    return-void
.end method
