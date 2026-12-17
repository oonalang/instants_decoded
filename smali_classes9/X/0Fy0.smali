.class public final LX/0Fy0;
.super LX/0Gwd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "GRID_4_UP"

    const/4 v2, 0x3

    const/4 v3, 0x2

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Gwd;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method
