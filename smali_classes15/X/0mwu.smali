.class public final LX/0mwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/0azc;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0mwu;->A00:LX/06hm;

    if-eqz v2, :cond_0

    const-class v1, LX/0azV;

    iget-object v0, p0, LX/0mwu;->A01:LX/0azc;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0mwu;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
