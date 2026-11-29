.class public final LX/0349;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget-object v2, p0, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0346;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v2, v1, LX/0346;->A00:Lkotlin/jvm/functions/Function3;

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0346;

    iget-object v0, p0, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    iput-object v0, p1, LX/0346;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0349;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0349;

    iget-object v0, p1, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0349;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
