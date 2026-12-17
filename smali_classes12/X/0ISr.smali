.class public final LX/0ISr;
.super LX/0R0J;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0ISr;->$t:I

    iput p1, p0, LX/0ISr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0ISr;->$t:I

    check-cast p1, LX/0aH1;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0ISr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, p0, LX/0ISr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, p0, LX/0ISr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)Z
    .locals 3

    iget v1, p0, LX/0ISr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    check-cast p1, LX/0aH1;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v2}, LX/0aH1;->A03(II)I

    move-result v1

    iget v0, p0, LX/0ISr;->A00:I

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
