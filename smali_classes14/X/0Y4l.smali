.class public final LX/0Y4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QTU;

.field public A01:LX/0lkb;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0Y4l;->A00:LX/0QTU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTU;->A01:LX/0HEf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/0Y4l;->A01:LX/0lkb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lkb;->GFj(I)V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Y4l;->A01:LX/0lkb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0lkb;->Gll(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0QTU;)V
    .locals 3

    iget-object v1, p0, LX/0Y4l;->A00:LX/0QTU;

    const/4 v0, 0x0

    if-eq v1, p1, :cond_0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0QTU;->A02:LX/0Xdk;

    :cond_0
    iput-object p1, p0, LX/0Y4l;->A00:LX/0QTU;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0Y4l;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Xdk;

    invoke-direct {v0, v2, v1}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0QTU;->A02:LX/0Xdk;

    :cond_1
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/0Y4l;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Y4l;->A00:LX/0QTU;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Xdk;

    invoke-direct {v0, p1, v1}, LX/0Xdk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QTU;->A02:LX/0Xdk;

    :cond_0
    return-void
.end method
