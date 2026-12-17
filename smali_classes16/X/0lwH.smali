.class public final LX/0lwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0lwH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwH;->A00:LX/0lwH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/0M8t;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p4, LX/0M8t;->A00:LX/0iny;

    iget-boolean v2, p4, LX/0M8t;->A01:Z

    iget-object v0, v5, LX/0iny;->A00:Landroid/view/View;

    invoke-virtual {v5, v0}, LX/0iny;->A01(Landroid/view/View;)V

    iput-object p3, v5, LX/0iny;->A00:Landroid/view/View;

    const v0, 0x1a12c109

    const/4 v6, 0x0

    invoke-static {p3, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    const v0, 0x5faa6e5a

    invoke-static {p3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0iny;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x7d0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0iny;->A05:Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p3, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    const v0, -0x4a68b50d

    invoke-static {p3, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x3d0f8000    # -120.25f

    invoke-static {p3, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v2, v5, LX/0iny;->A04:Ljava/lang/Runnable;

    invoke-virtual {p3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {p3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A01(LX/0lnr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0XBI;->A02(Landroid/content/Context;LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0M8t;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0M8t;->A00:LX/0iny;

    invoke-virtual {v0, p1}, LX/0iny;->A01(Landroid/view/View;)V

    return-void
.end method
