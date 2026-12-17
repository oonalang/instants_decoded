.class public abstract LX/0bGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    iput-object p1, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object p0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput v2, v1, LX/0kQn;->A01:I

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
