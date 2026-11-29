.class public final LX/0Uts;
.super LX/0gF0;
.source ""


# instance fields
.field public A00:LX/0Utq;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0gF0;->A00:LX/0mJr;

    invoke-virtual {v0}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0mJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0gF0;->A00:LX/0mJr;

    iget-object v0, p0, LX/0Uts;->A00:LX/0Utq;

    invoke-virtual {v0, v1}, LX/0Utq;->A06(LX/0cYj;)Z

    return-void
.end method
