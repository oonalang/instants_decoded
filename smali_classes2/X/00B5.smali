.class public final enum LX/00B5;
.super LX/00B2;
.source ""


# direct methods
.method public constructor <init>(LX/001t;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "ADDRESS_SPACE"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, LX/00B2;-><init>(LX/001t;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final CuF()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
