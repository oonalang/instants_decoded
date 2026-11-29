.class public final LX/0Ski;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ski;->$t:I

    iput-object p2, p0, LX/0Ski;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ski;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFB()V
    .locals 5

    iget v1, p0, LX/0Ski;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0Ski;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TBg;

    iget-object v1, v4, LX/0TBg;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0TBg;->A01:LX/06W3;

    iget-object v0, v3, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/0TBg;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0Ski;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v3, LX/06W3;->A0G:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p0}, LX/06W3;->G7x(LX/0MAc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ski;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lxb;

    iget-object v3, p0, LX/0Ski;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TT;

    invoke-interface {v0, p0}, LX/0Lxb;->G7x(LX/0MAc;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v3

    check-cast v0, LX/00TP;

    invoke-static {v2, v1, v0}, LX/00TP;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/00TP;)LX/0EZW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/00TT;->AbE(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Ski;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Ski;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LjR;

    invoke-static {v1, v0}, LX/0Bju;->A00(Landroid/graphics/drawable/Drawable;LX/0LjR;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lxb;

    invoke-interface {v0, p0}, LX/0Lxb;->G7x(LX/0MAc;)V

    return-void
.end method

.method public final FPp()V
    .locals 0

    return-void
.end method
