.class public abstract LX/0HGs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/32 v0, -0x8600

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide/32 v0, -0xff97

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide/32 v0, -0x2cff3b

    shl-long/2addr v0, v4

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HGs;->A00:Ljava/util/List;

    return-void
.end method
