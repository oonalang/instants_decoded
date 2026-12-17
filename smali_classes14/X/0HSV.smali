.class public final LX/0HSV;
.super LX/0XfY;
.source ""


# instance fields
.field public final A00:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0XfY;-><init>()V

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0HSV;->A00:[F

    return-void
.end method

.method public static A00(LX/0WFn;)LX/0ZiZ;
    .locals 4

    new-instance v3, LX/0HSV;

    invoke-direct {v3}, LX/0HSV;-><init>()V

    new-instance v2, LX/0HS9;

    invoke-direct {v2}, LX/0HS9;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ZiZ;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    return-object v0
.end method

.method public static A01(LX/0WFn;Z)LX/0ZiZ;
    .locals 3

    new-instance v2, LX/0HSV;

    invoke-direct {v2}, LX/0HSV;-><init>()V

    new-instance v1, LX/0HS9;

    invoke-direct {v1}, LX/0HS9;-><init>()V

    new-instance v0, LX/0ZiZ;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    return-object v0
.end method
