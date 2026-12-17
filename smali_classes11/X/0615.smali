.class public final LX/0615;
.super LX/0Ur0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0615;->$t:I

    iput-object p3, p0, LX/0615;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0615;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget v0, p0, LX/0615;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rm2;

    iget-boolean v0, v1, LX/0Rm2;->A0J:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Rm2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Rm2;->A00:I

    :cond_0
    iget-object v0, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nll;

    invoke-static {v0, v1}, LX/0Rm2;->A01(LX/0nll;LX/0Rm2;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfZ;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWt;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/0HWt;->A3W()V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0HWt;->A3V()V

    return-void
.end method

.method public final A0C(II)V
    .locals 3

    iget v1, p0, LX/0615;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rm2;

    iget-object v1, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nll;

    invoke-static {v1, v2, p1, p2}, LX/0Rm2;->A03(LX/0nll;LX/0Rm2;II)V

    iget v0, v2, LX/0Rm2;->A01:I

    if-ge p1, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rm2;->A01(LX/0nll;LX/0Rm2;)V

    :cond_0
    return-void
.end method

.method public final A0D(II)V
    .locals 4

    iget v0, p0, LX/0615;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rm2;

    iget-object v2, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nll;

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Rm2;->A03(LX/0nll;LX/0Rm2;II)V

    add-int/2addr p1, p2

    invoke-static {v2, v3, p1, v0}, LX/0Rm2;->A03(LX/0nll;LX/0Rm2;II)V

    invoke-static {v2, v3}, LX/0Rm2;->A01(LX/0nll;LX/0Rm2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfZ;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWt;

    invoke-virtual {v0}, LX/0HWt;->A3V()V

    return-void
.end method

.method public final A0E(II)V
    .locals 4

    iget v1, p0, LX/0615;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rm2;

    iget-object v1, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nll;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v3, v0}, LX/0Rm2;->A03(LX/0nll;LX/0Rm2;II)V

    iget v0, v2, LX/0Rm2;->A01:I

    if-ge v3, v0, :cond_0

    invoke-static {v1, v2}, LX/0Rm2;->A01(LX/0nll;LX/0Rm2;)V

    :cond_0
    return-void
.end method

.method public final A0F(II)V
    .locals 4

    iget v0, p0, LX/0615;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rm2;

    iget-object v2, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nll;

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/0Rm2;->A03(LX/0nll;LX/0Rm2;II)V

    iget v0, v3, LX/0Rm2;->A01:I

    if-gt p1, v0, :cond_0

    invoke-static {v2, v3}, LX/0Rm2;->A01(LX/0nll;LX/0Rm2;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0615;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfZ;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0615;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWt;

    invoke-virtual {v0}, LX/0HWt;->A3W()V

    return-void
.end method
