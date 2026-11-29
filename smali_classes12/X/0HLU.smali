.class public final LX/0HLU;
.super LX/0FJE;
.source ""


# instance fields
.field public A00:LX/0cmA;


# virtual methods
.method public final A00()LX/0cmA;
    .locals 1

    iget-object v0, p0, LX/0HLU;->A00:LX/0cmA;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FJE;->A02:LX/0HKF;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0HKF;->A03()LX/0cmA;

    move-result-object v0

    iput-object v0, p0, LX/0HLU;->A00:LX/0cmA;

    :cond_0
    return-object v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0IDw;

    invoke-direct {v0, p0}, LX/0IDw;-><init>(LX/0HLU;)V

    return-object v0
.end method
