.class public final LX/0E7o;
.super LX/0RNw;
.source ""


# instance fields
.field public A00:LX/0RNi;

.field public A01:LX/0E9p;

.field public A02:LX/0E9M;


# direct methods
.method public static A00(LX/0QLn;LX/0E7o;II)LX/0RNi;
    .locals 4

    iget-object v0, p1, LX/0E7o;->A00:LX/0RNi;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0RNw;->A00:LX/0PKo;

    new-instance v1, LX/0E8o;

    invoke-direct {v1}, LX/0E8o;-><init>()V

    new-instance v0, LX/0RNi;

    invoke-direct {v0, v2, v1, p0, v3}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    iput-object v0, p1, LX/0E7o;->A00:LX/0RNi;

    iget-object v0, p1, LX/0RNw;->A02:LX/0Pp9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0E7o;->A00:LX/0RNi;

    invoke-virtual {v0, p2, p3, v3}, LX/0RNi;->A04(III)V

    iget-object v1, p1, LX/0E7o;->A00:LX/0RNi;

    iget-object v0, p1, LX/0RNw;->A01:LX/0bom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0RNi;->ATN(LX/0bom;)V

    :goto_0
    iget-object v0, p1, LX/0E7o;->A00:LX/0RNi;

    return-object v0

    :cond_0
    invoke-virtual {v0, p2, p3, v3}, LX/0RNi;->A04(III)V

    iget-object v0, p1, LX/0E7o;->A00:LX/0RNi;

    iput-object p0, v0, LX/0RNi;->A01:LX/0QLn;

    goto :goto_0
.end method
