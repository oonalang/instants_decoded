.class public final LX/0pBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zNl;


# instance fields
.field public final A00:LX/11Ze;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/11Ze;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBK;->A00:LX/11Ze;

    iput-boolean p2, p0, LX/0pBK;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIR(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V
    .locals 11

    move-object v5, p2

    check-cast v5, LX/15zt;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBK;->A00:LX/11Ze;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/15zt;->CaI()LX/08MB;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget-boolean v10, p0, LX/0pBK;->A01:Z

    move v9, p3

    invoke-interface/range {v3 .. v10}, LX/11Ze;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    return-void
.end method
