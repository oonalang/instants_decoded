.class public final LX/0Zba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/00TT;

.field public A01:LX/0DXY;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Zba;->A00:LX/00TT;

    iget-object v1, p0, LX/0Zba;->A01:LX/0DXY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0, v1}, LX/00TT;->GDY(Ljava/lang/Object;LX/0DXY;)V

    return-void
.end method
