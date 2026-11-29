.class public final LX/0Ude;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fom;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/07xo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0Ude;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Ude;->A05:LX/07xo;

    iput-object p2, p0, LX/0Ude;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ude;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Ude;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Ude;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0q(LX/0M0o;)Z
    .locals 4

    iget-object v0, p0, LX/0Ude;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Ude;->A05:LX/07xo;

    iget-object v1, p1, LX/0M0o;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v2, LX/0Q9a;

    invoke-direct {v2, v0}, LX/0Q9a;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v1, LX/0M0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M0p;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0
.end method

.method public final F2X(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Ude;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F2s(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Ude;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F4G(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Ude;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJT(LX/0M0o;)V
    .locals 3

    iget-object v0, p1, LX/0M0o;->A00:Landroid/view/DragEvent;

    iget-object v2, p0, LX/0Ude;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final FfA(LX/0M0o;)V
    .locals 0

    return-void
.end method
