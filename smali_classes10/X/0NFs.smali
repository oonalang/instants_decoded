.class public final LX/0NFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p2, p0, LX/0NFs;->$t:I

    iput-object p1, p0, LX/0NFs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0NFs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    iget v1, p0, LX/0NFs;->$t:I

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0NFs;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NFs;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NFs;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
