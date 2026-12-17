.class public final LX/0ZEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHc;


# virtual methods
.method public final AiF(LX/0Q2D;)LX/0mhO;
    .locals 2

    new-instance v1, LX/0ZEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZEn;->A00:LX/0Q2D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GTZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
