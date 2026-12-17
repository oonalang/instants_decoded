.class public final LX/0HS5;
.super LX/0Ziz;
.source ""


# instance fields
.field public A00:LX/0ZiZ;

.field public A01:LX/0HSH;

.field public A02:LX/0HSD;


# direct methods
.method public static A00(LX/0XfY;LX/0HS5;II)LX/0ZiZ;
    .locals 4

    iget-object v0, p1, LX/0HS5;->A00:LX/0ZiZ;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Ziz;->A00:LX/0WFn;

    new-instance v1, LX/0HSV;

    invoke-direct {v1}, LX/0HSV;-><init>()V

    new-instance v0, LX/0ZiZ;

    invoke-direct {v0, v2, v1, p0, v3}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    iput-object v0, p1, LX/0HS5;->A00:LX/0ZiZ;

    iget-object v0, p1, LX/0Ziz;->A02:LX/0Wzf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0HS5;->A00:LX/0ZiZ;

    invoke-virtual {v0, p2, p3, v3}, LX/0ZiZ;->A02(III)V

    iget-object v1, p1, LX/0HS5;->A00:LX/0ZiZ;

    iget-object v0, p1, LX/0Ziz;->A01:LX/0mhf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0ZiZ;->AU3(LX/0mhf;)V

    :goto_0
    iget-object v0, p1, LX/0HS5;->A00:LX/0ZiZ;

    return-object v0

    :cond_0
    invoke-virtual {v0, p2, p3, v3}, LX/0ZiZ;->A02(III)V

    iget-object v0, p1, LX/0HS5;->A00:LX/0ZiZ;

    iput-object p0, v0, LX/0ZiZ;->A01:LX/0XfY;

    goto :goto_0
.end method
