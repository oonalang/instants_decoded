.class public final LX/0PY0;
.super LX/0PZO;
.source ""


# instance fields
.field public final A00:LX/0Q3K;

.field public final A01:LX/0GyF;


# direct methods
.method public constructor <init>(LX/0Q3K;LX/0IjG;LX/0GyF;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PY0;->A00:LX/0Q3K;

    iput-object p3, p0, LX/0PY0;->A01:LX/0GyF;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
