.class public final LX/0nlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfW([BII)[B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "offset",
            "size"
        }
    .end annotation

    invoke-static {p1, p3, p2}, LX/0951;->A1X(Ljava/lang/Object;II)[B

    move-result-object v0

    return-object v0
.end method
