.class public final LX/0DO5;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0DL5;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 1

    iget-object v0, p0, LX/0DO5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final DLQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO5;->A01:Z

    return v0
.end method

.method public final DM2()Z
    .locals 1

    iget-boolean v0, p0, LX/0DO5;->A02:Z

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
