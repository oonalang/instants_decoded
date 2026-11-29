.class public LX/0P65;
.super LX/0P48;
.source ""


# direct methods
.method public constructor <init>(LX/06cl;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0P4P;->A00:LX/0vb3;

    iput-object p1, p0, LX/0P48;->A00:LX/06cl;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/06cl;->A1S()LX/0vb3;

    move-result-object v1

    goto :goto_0
.end method
