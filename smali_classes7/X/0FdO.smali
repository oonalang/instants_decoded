.class public final LX/0FdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FdO;->$t:I

    iput-object p3, p0, LX/0FdO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FdO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    iget v0, p0, LX/0FdO;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0FdO;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FdO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 2

    iget v0, p0, LX/0FdO;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0986;

    invoke-direct {v0, p1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FdO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
