.class public final LX/0mWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/0WjP;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0mWy;->A00:LX/06hi;

    if-eqz v2, :cond_0

    const-class v1, LX/0WjN;

    iget-object v0, p0, LX/0mWy;->A01:LX/0WjP;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0mWy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
