.class public final LX/0RGa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0RGa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGa;->A00:LX/0RGa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v2

    iget v1, v2, LX/0RBg;->A03:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
