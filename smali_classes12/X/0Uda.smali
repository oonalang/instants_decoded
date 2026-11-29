.class public final LX/0Uda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fom;


# instance fields
.field public final synthetic A00:LX/0QHV;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QHV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Uda;->A00:LX/0QHV;

    iput-object p2, p0, LX/0Uda;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0q(LX/0M0o;)Z
    .locals 5

    iget-object v0, p0, LX/0Uda;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0M0o;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v4, LX/0Q9a;

    invoke-direct {v4, v0}, LX/0Q9a;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v3, LX/0M0p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M0p;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0QSV;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0QSV;-><init>(LX/0O0I;LX/0Q9a;LX/0M0p;I)V

    iget-object v0, p0, LX/0Uda;->A00:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0, v1}, LX/0fhn;->FTc(LX/0QSV;)LX/0QSV;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final F2X(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Uda;->A00:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F01()V

    return-void
.end method

.method public final F2s(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Uda;->A00:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F05()V

    return-void
.end method

.method public final F4G(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Uda;->A00:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F06()V

    return-void
.end method

.method public final synthetic FJT(LX/0M0o;)V
    .locals 0

    return-void
.end method

.method public final FfA(LX/0M0o;)V
    .locals 1

    iget-object v0, p0, LX/0Uda;->A00:LX/0QHV;

    iget-object v0, v0, LX/0QHV;->A00:LX/0fhn;

    invoke-interface {v0}, LX/0fhn;->F0C()V

    return-void
.end method
