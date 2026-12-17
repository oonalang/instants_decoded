.class public abstract LX/0etk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bIa;)LX/0d0Q;
    .locals 3

    iget-object v2, p0, LX/0bIa;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0d0Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0d0Q;->A05:Z

    iput-object p0, v0, LX/0d0Q;->A00:LX/0bIa;

    iput-object v2, v0, LX/0d0Q;->A01:Ljava/lang/String;

    return-object v0
.end method
