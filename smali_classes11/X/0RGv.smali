.class public final LX/0RGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azw;


# virtual methods
.method public final B1w(LX/0JWx;)LX/0bol;
    .locals 2

    new-instance v1, LX/0nm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nm5;->A00:LX/0JWx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GhI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
