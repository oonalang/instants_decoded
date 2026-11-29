.class public final LX/0mw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCj;


# instance fields
.field public final synthetic A00:LX/0H4I;


# direct methods
.method public constructor <init>(LX/0H4I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mw3;->A00:LX/0H4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxS()LX/0lUN;
    .locals 3

    iget-object v2, p0, LX/0mw3;->A00:LX/0H4I;

    invoke-static {v2}, LX/0H4I;->A00(LX/0H4I;)LX/0rCj;

    move-result-object v1

    iget-boolean v0, v2, LX/0H4I;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rCj;->CxS()LX/0lUN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0H4I;->A0L:LX/0jZm;

    iget-object v0, v0, LX/0jZm;->A00:LX/0lUN;

    return-object v0
.end method

.method public final Cyb()J
    .locals 3

    iget-object v2, p0, LX/0mw3;->A00:LX/0H4I;

    invoke-static {v2}, LX/0H4I;->A00(LX/0H4I;)LX/0rCj;

    move-result-object v1

    iget-boolean v0, v2, LX/0H4I;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rCj;->Cyb()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0}, LX/0jZm;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic E1N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GYD(LX/0lUN;)V
    .locals 2

    iget-object v1, p0, LX/0mw3;->A00:LX/0H4I;

    iget-object v0, v1, LX/0H4I;->A0L:LX/0jZm;

    invoke-virtual {v0, p1}, LX/0jZm;->A04(LX/0lUN;)V

    invoke-static {v1}, LX/0H4I;->A00(LX/0H4I;)LX/0rCj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rCj;->GYD(LX/0lUN;)V

    :cond_0
    return-void
.end method
