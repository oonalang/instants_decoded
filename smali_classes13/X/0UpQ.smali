.class public final LX/0UpQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TzK;

.field public A01:LX/0ld0;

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

    iget-object v0, p0, LX/0UpQ;->A00:LX/0TzK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TzK;->A01:LX/0FOC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    iget-object v0, p0, LX/0UpQ;->A01:LX/0ld0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ld0;->G17(I)V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0UpQ;->A01:LX/0ld0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ld0;->GY2(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0TzK;)V
    .locals 3

    iget-object v1, p0, LX/0UpQ;->A00:LX/0TzK;

    const/4 v0, 0x0

    if-eq v1, p1, :cond_0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0TzK;->A02:LX/0idp;

    :cond_0
    iput-object p1, p0, LX/0UpQ;->A00:LX/0TzK;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0UpQ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0idp;

    invoke-direct {v0, v2, v1}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0TzK;->A02:LX/0idp;

    :cond_1
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/0UpQ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0UpQ;->A00:LX/0TzK;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0idp;

    invoke-direct {v0, p1, v1}, LX/0idp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TzK;->A02:LX/0idp;

    :cond_0
    return-void
.end method
