.class public final LX/0ag1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0HqC;

.field public A01:Z


# direct methods
.method public static A00(LX/0HqC;Z)LX/0ag1;
    .locals 2

    new-instance v1, LX/0ag1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ag1;->A00:LX/0HqC;

    iput-boolean p1, v1, LX/0ag1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final synthetic AXe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AYY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AiG(LX/0QF5;)LX/0mhw;
    .locals 8

    iget-object v0, p0, LX/0ag1;->A00:LX/0HqC;

    iget v7, p1, LX/0QF5;->A01:I

    iget v6, p1, LX/0QF5;->A00:I

    iget-boolean v5, p1, LX/0QF5;->A07:Z

    iget-object v4, p1, LX/0QF5;->A04:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ag1;->A01:Z

    iget-object v2, p1, LX/0QF5;->A05:Ljava/util/Map;

    new-instance v1, LX/0afU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0afU;->A03:LX/0HqC;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, v1, LX/0afU;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    iput v7, v1, LX/0afU;->A01:I

    iput v6, v1, LX/0afU;->A00:I

    iput-boolean v5, v1, LX/0afU;->A07:Z

    iput-object v4, v1, LX/0afU;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0afU;->A08:Z

    iput-object v2, v1, LX/0afU;->A06:Ljava/util/Map;

    const-string v0, "FFMpeg"

    iput-object v0, v1, LX/0afU;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Aqo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
