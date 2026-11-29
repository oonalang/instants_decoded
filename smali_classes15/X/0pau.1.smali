.class public final LX/0pau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfl;


# instance fields
.field public A00:LX/0XmX;

.field public A01:LX/0apu;

.field public A02:Ljava/util/WeakHashMap;


# direct methods
.method public static final A00(LX/0aQY;LX/11zj;LX/0pay;LX/0pau;)Z
    .locals 8

    move-object v3, p0

    move-object v6, p2

    iget-object v0, p2, LX/0pay;->A00:LX/0TYL;

    iget-boolean v1, v0, LX/0TYL;->A0F:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, LX/0TYL;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v5, p3

    iget-object v2, p3, LX/0pau;->A00:LX/0XmX;

    const/16 v0, 0xf7

    new-instance v7, LX/014W;

    invoke-direct {v7, v0}, LX/014W;-><init>(I)V

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 p0, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, LX/0XmX;->A0A(LX/0aQY;LX/11zj;LX/0xfl;LX/12hz;LX/07xo;Z)Z

    move-result v0

    return v0
.end method
