.class public final LX/0Vbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mln;


# instance fields
.field public final A00:LX/0nfm;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0nfm;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vbi;->A00:LX/0nfm;

    iput-boolean p2, p0, LX/0Vbi;->A01:Z

    return-void
.end method

.method public static A00(LX/0mme;LX/0RLy;Ljava/lang/Object;Z)LX/0Wbx;
    .locals 7

    move-object v6, p2

    const/4 p2, 0x0

    check-cast v6, LX/0nA8;

    new-instance v2, LX/0Vaa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Vaa;->A00:Ljava/lang/Object;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0I6k;

    invoke-direct {v3, p0}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v0, p0

    check-cast v0, LX/0nfm;

    new-instance v4, LX/0Vbi;

    invoke-direct {v4, v0, p3}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    check-cast p0, LX/0mmk;

    new-instance v1, LX/0QvX;

    invoke-direct {v1, p0}, LX/0QvX;-><init>(LX/0mmk;)V

    const/4 v5, 0x0

    new-instance v0, LX/0Wbx;

    move-object p0, p1

    move-object p1, v5

    move p3, p2

    invoke-direct/range {v0 .. v10}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic F3U(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 11

    move-object v5, p2

    check-cast v5, LX/0oAG;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vbi;->A00:LX/0nfm;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-boolean v10, p0, LX/0Vbi;->A01:Z

    move v9, p3

    invoke-interface/range {v3 .. v10}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    return-void
.end method
