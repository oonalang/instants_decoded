.class public final LX/0ICy;
.super LX/0434;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0QvX;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;Ljava/lang/Object;Z)V
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0PZw;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v9}, LX/0PZw;-><init>(LX/0mll;LX/0mlm;LX/0mln;LX/0mly;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v4, p0, LX/0434;->A02:LX/0PZw;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0434;->A03:LX/0nA8;

    iput-object p1, p0, LX/0434;->A01:Landroid/view/View;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0434;->A06:Z

    iput-boolean v3, p0, LX/0434;->A05:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0434;->A00:Landroid/view/GestureDetector;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0ICy;->A02:LX/0QvX;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ICy;->A01:Landroid/content/Context;

    iput-boolean v3, p0, LX/0ICy;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0434;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oAG;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0434;->A03:LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/0oAG;->Dxv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v2}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0R:Z

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-interface {v2}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ICy;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0434;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oAG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAG;->ApT()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0434;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
