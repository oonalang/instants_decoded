.class public final LX/0KHS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PMu;

.field public A01:Z


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0KHS;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KHS;->A00:LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KHS;->A01:Z

    :cond_0
    return-void
.end method
