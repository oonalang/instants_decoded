.class public final Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0Mgm;


# instance fields
.field public final A00:Z

.field public volatile A01:LX/0EeT;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    iput-boolean v0, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A00:Z

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 10

    sget-object v1, LX/0mqN;->A00:LX/0HTb;

    iget-object v0, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v9, v0, LX/0HNX;->A02:LX/0XPz;

    iget-boolean v8, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A00:Z

    const/4 v7, 0x1

    new-instance v6, LX/0EeT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0EeT;->A02:LX/0XPz;

    iget-object v5, v9, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v5}, LX/0mj0;->BS6()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/0EbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0EbM;->A00:LX/0XPz;

    iput-boolean v7, v1, LX/0EbM;->A01:Z

    iput-boolean v7, v1, LX/0EbM;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0EeT;->A03:LX/0EbM;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v6, LX/0EeT;->A00:Landroid/view/GestureDetector;

    new-instance v2, LX/0EbP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0EbP;->A01:LX/0XPz;

    iput-object v5, v2, LX/0EbP;->A02:LX/0mj0;

    iget-object v0, v9, LX/0XPz;->A0S:LX/0mkM;

    iput-object v0, v2, LX/0EbP;->A00:LX/0mkM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0EeT;->A04:LX/0EbP;

    iput-boolean v7, v2, LX/0EbP;->A03:Z

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v4, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v1, v6, LX/0EeT;->A01:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v0}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-interface {v5}, LX/0mj0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0EeT;

    return-void
.end method

.method public final A0B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0EeT;

    return-void
.end method

.method public final CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0Mgm;->A00:LX/0HTh;

    return-object v0
.end method
