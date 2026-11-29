.class public final LX/0waL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/util/SparseArray;

.field public final synthetic A04:LX/0hc5;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/05fm;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/0hc5;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05fm;FII)V
    .locals 1

    iput-object p2, p0, LX/0waL;->A04:LX/0hc5;

    iput-object p1, p0, LX/0waL;->A03:Landroid/util/SparseArray;

    iput p7, p0, LX/0waL;->A02:I

    iput-object p5, p0, LX/0waL;->A07:LX/05fm;

    iput-object p3, p0, LX/0waL;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0waL;->A06:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0waL;->A01:I

    iput p6, p0, LX/0waL;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0waL;->A03:Landroid/util/SparseArray;

    iget v0, p0, LX/0waL;->A02:I

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0waL;->A07:LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/05fm;->A00:I

    iget-object v0, p0, LX/0waL;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0waL;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0waL;->A03:Landroid/util/SparseArray;

    iget v1, p0, LX/0waL;->A01:I

    iget v0, p0, LX/0waL;->A00:F

    invoke-static {v2, v0, v1}, LX/0gCL;->A00(Landroid/util/SparseArray;FI)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
