.class public abstract LX/0ONf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Z)LX/0QHi;
    .locals 3

    new-instance v2, LX/0QHi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0QHi;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QHi;->A00:Ljava/lang/Integer;

    iput-object p0, v2, LX/0QHi;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v2, LX/0QHi;->A03:Ljava/lang/Integer;

    return-object v2
.end method
