.class public final LX/0Wyb;
.super LX/0E8G;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0lEH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;Ljava/lang/Object;Z)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0hrk;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v9}, LX/0hrk;-><init>(LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v4, p0, LX/0E8G;->A02:LX/0hrk;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0E8G;->A03:LX/0zeO;

    iput-object p1, p0, LX/0E8G;->A01:Landroid/view/View;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0E8G;->A06:Z

    iput-boolean v3, p0, LX/0E8G;->A05:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0E8G;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0Wyb;->A02:LX/0lEH;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Wyb;->A01:Landroid/content/Context;

    iput-boolean v3, p0, LX/0Wyb;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v2, LX/15zt;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/15zt;->EDL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0R:Z

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-interface {v2}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0q:Z

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Wyb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v0, LX/15zt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zt;->B92()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0E8G;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
