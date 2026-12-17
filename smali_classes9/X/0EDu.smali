.class public final LX/0EDu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0FLl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-object v4, p0, LX/0EDu;->A01:LX/0FLl;

    iget-boolean v3, p0, LX/0EDu;->A03:Z

    iget-object v2, p0, LX/0EDu;->A00:LX/0MmE;

    iget-object v1, p0, LX/0EDu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EDt;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v4, v0, LX/0EDt;->A01:LX/0FLl;

    iput-boolean v3, v0, LX/0EDt;->A03:Z

    iput-object v2, v0, LX/0EDt;->A00:LX/0MmE;

    iput-object v1, v0, LX/0EDt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
