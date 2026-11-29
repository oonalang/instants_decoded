.class public final LX/0TBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba8;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/06W3;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final BDw(Ljava/lang/String;LX/07xo;IZ)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TBg;->A01:LX/06W3;

    invoke-virtual {v2}, LX/06W3;->EFx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Ski;

    invoke-direct {v0, v1, p0, p2}, LX/0Ski;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06W3;->AOG(LX/0MAc;)V

    :cond_0
    iget-object v0, p0, LX/0TBg;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge GxM(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
