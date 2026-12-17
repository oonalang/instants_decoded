.class public abstract LX/0Hj7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0O68;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff8d74aL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0Hj7;->A00:J

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v0

    sput-object v0, LX/0Hj7;->A01:LX/0O68;

    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
    .end array-data
.end method
