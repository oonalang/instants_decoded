.class public abstract LX/0dvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ztu;)LX/0bvt;
    .locals 3

    iget-object v2, p0, LX/0Ztu;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0bvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0bvt;->A05:Z

    iput-object p0, v0, LX/0bvt;->A00:LX/0Ztu;

    iput-object v2, v0, LX/0bvt;->A01:Ljava/lang/String;

    return-object v0
.end method
