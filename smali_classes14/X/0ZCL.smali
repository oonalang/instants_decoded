.class public final LX/0ZCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dvf(LX/0WPi;LX/0WZk;Ljava/io/File;)Z
    .locals 8

    const/4 v7, 0x0

    iget-wide v5, p1, LX/0WPi;->A07:J

    long-to-double v3, v5

    const-wide v1, 0x4150059000000000L    # 4200000.0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method
