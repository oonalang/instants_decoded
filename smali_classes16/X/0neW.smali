.class public final LX/0neW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkQ;


# instance fields
.field public A00:LX/0qfN;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EWD()V
    .locals 3

    iget-object v2, p0, LX/0neW;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x87

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p0, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge Eoh()V
    .locals 0

    return-void
.end method
