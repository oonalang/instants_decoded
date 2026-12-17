.class public abstract LX/0gdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0gdx;->A00:J

    return-void
.end method
