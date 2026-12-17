.class public abstract LX/0tco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/12yA;

.field public final synthetic A01:LX/0xaf;


# direct methods
.method public constructor <init>(LX/12yA;LX/0xaf;)V
    .locals 0

    iput-object p2, p0, LX/0tco;->A01:LX/0xaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tco;->A00:LX/12yA;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0tco;->A00:LX/12yA;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0tco;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tco;->A00:LX/12yA;

    instance-of v0, p0, LX/0K2Y;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0yaW;

    iget-object v0, v0, LX/0yaW;->A01:LX/0yaW;

    :goto_0
    iput-object v0, p0, LX/0tco;->A00:LX/12yA;

    return-object v1

    :cond_0
    move-object v0, v1

    check-cast v0, LX/0yaW;

    iget-object v0, v0, LX/0yaW;->A00:LX/0yaW;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
