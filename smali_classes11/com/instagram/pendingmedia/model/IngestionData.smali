.class public final Lcom/instagram/pendingmedia/model/IngestionData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0F:[LX/14ze;


# instance fields
.field public A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

.field public A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

.field public A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v12

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v14

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    filled-new-array/range {v2 .. v14}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:[LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0A:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0E:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A08:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A00:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A06:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    return-void
.end method
