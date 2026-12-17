.class public abstract LX/0Np3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0IJc;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IJc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0NNJ;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/0NNJ;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0NNJ;->A03:Ljava/lang/String;

    iput-object p3, v0, LX/0NNJ;->A01:Ljava/lang/String;

    iput-wide p4, v0, LX/0NNJ;->A00:J

    iput-object p0, v0, LX/0IJc;->A01:LX/04PQ;

    return-object v0
.end method
