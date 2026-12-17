.class public final LX/0C7j;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v2, p0, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Q59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v2, v1, LX/0Q59;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0Q59;

    iget-object v2, p0, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, p1, LX/0Q59;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-object v1, v0, LX/0H98;->A0B:LX/0H98;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C7j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0C7j;

    iget-object v0, p1, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0C7j;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
