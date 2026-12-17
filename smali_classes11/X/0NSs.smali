.class public abstract LX/0NSs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0HJK;
    .locals 2

    new-instance v0, LX/0KNS;

    invoke-direct {v0}, LX/0KNS;-><init>()V

    new-instance v1, LX/0HJK;

    invoke-direct {v1, v0}, LX/0RPm;-><init>(LX/0bin;)V

    iput-object v0, v1, LX/0HJV;->A00:LX/0KL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
