.class public abstract LX/0INt;
.super LX/0LQC;
.source ""


# direct methods
.method public static A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;
    .locals 1

    invoke-static {p1, p2, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0INe;

    invoke-direct {v0, p0, p1, p2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
