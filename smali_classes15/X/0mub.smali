.class public final LX/0mub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/03xd;

.field public A02:LX/06jf;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0mub;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0mub;->A00:LX/06hm;

    const-class v1, LX/04sf;

    iget-object v0, p0, LX/0mub;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
