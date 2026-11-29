.class public final LX/0TZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0OGp;

.field public A01:LX/0OCp;


# virtual methods
.method public final B5y(LX/0OGp;)V
    .locals 3

    iget-object v2, p0, LX/0TZl;->A01:LX/0OCp;

    const/16 v1, 0xa

    new-instance v0, LX/0Ktd;

    invoke-direct {v0, v1, p1, p0}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    return-void
.end method
