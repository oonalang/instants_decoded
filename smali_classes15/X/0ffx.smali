.class public final LX/0ffx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dii;


# direct methods
.method public static A00(I)LX/0ffx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "length"
        }
    .end annotation

    invoke-static {p0}, LX/0erO;->A00(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v0

    new-instance p0, LX/0ffx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ffx;->A00:LX/0dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01([B)LX/0ffx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "access"
        }
    .end annotation

    invoke-static {p0}, LX/0dii;->A00([B)LX/0dii;

    move-result-object v0

    new-instance p0, LX/0ffx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ffx;->A00:LX/0dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
