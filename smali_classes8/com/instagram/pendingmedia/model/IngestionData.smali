.class public final Lcom/instagram/pendingmedia/model/IngestionData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0H:[LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

.field public A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

.field public A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0xc1

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v13

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    filled-new-array/range {v1 .. v15}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0G:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Ljava/util/Map;

    iput v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:I

    iput v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A00:I

    return-void
.end method
