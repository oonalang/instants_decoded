.class public final LX/0mTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:LX/06jA;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0mTm;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0mTm;->A00:LX/06hi;

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0mTm;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
