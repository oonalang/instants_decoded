.class public final LX/0TvE;
.super LX/0Ur0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TvE;->$t:I

    iput-object p1, p0, LX/0TvE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG7;

    invoke-static {v0}, LX/0mG7;->A00(LX/0mG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv2;

    iget-object v0, v0, LX/0Tv2;->A00:LX/0S46;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public final A0C(II)V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG7;

    invoke-static {v0}, LX/0mG7;->A00(LX/0mG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG7;

    invoke-static {v0}, LX/0mG7;->A00(LX/0mG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void
.end method

.method public final A0E(II)V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG7;

    invoke-static {v0}, LX/0mG7;->A00(LX/0mG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void
.end method

.method public final A0G(Ljava/lang/Object;II)V
    .locals 2

    iget v1, p0, LX/0TvE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mG7;

    invoke-static {v0}, LX/0mG7;->A00(LX/0mG7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0TvE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMm;

    invoke-static {v0}, LX/0RMm;->A00(LX/0RMm;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ur0;->A0B()V

    return-void
.end method
