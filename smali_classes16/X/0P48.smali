.class public abstract LX/0P48;
.super LX/0P4P;
.source ""


# instance fields
.field public transient A00:LX/06cl;


# direct methods
.method public static A00(LX/06cl;Ljava/lang/String;)LX/0P65;
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A18()LX/0vb3;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/0P65;

    invoke-direct {v0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v0, LX/0P4P;->A00:LX/0vb3;

    iput-object v1, v0, LX/0P48;->A00:LX/06cl;

    return-object v0
.end method
