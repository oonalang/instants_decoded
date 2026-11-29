.class public final LX/0RMv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# instance fields
.field public A00:LX/0bom;

.field public A01:LX/0Pp9;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public static A00(LX/0RMv;Ljava/lang/Object;)LX/0cbA;
    .locals 0

    iget-object p0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cbA;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0cbA;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RMv;->A01:LX/0Pp9;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0bdm;->E3Z(LX/0Pp9;)V

    :cond_0
    iget-object v0, p0, LX/0RMv;->A00:LX/0bom;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0bdm;->ATN(LX/0bom;)V

    :cond_1
    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 2

    iput-object p1, p0, LX/0RMv;->A00:LX/0bom;

    iget-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 2

    iput-object p1, p0, LX/0RMv;->A01:LX/0Pp9;

    iget-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->detach()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMv;->A00:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0RMv;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdm;

    invoke-interface {v0}, LX/0bdm;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMv;->A01:LX/0Pp9;

    return-void
.end method
