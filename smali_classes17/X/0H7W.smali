.class public final LX/0H7W;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H1h;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final ARE(LX/0zkM;)V
    .locals 1

    iget-object v0, p0, LX/0H7W;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D4p()Z
    .locals 1

    iget-boolean v0, p0, LX/0H7W;->A01:Z

    return v0
.end method

.method public final D5R()Z
    .locals 1

    iget-boolean v0, p0, LX/0H7W;->A02:Z

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
