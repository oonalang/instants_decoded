.class public abstract LX/08iQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ido;)LX/0Jb3;
    .locals 2

    new-instance v1, LX/0Crk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Crk;->A00:LX/0Ido;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, v1}, LX/0Jb3;-><init>(LX/02ic;)V

    return-object v0
.end method
