.class public abstract LX/0AeX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DuQ;

.field public static final A01:LX/0DuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0AeX;->A01:LX/0DuQ;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0AeX;->A00:LX/0DuQ;

    return-void
.end method
