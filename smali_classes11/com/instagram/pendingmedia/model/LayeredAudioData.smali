.class public final Lcom/instagram/pendingmedia/model/LayeredAudioData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0I:[LX/14ze;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v1, 0x0

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0Gsn;->A00(I)LX/14ze;

    move-result-object v3

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    filled-new-array/range {v1 .. v18}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0I:[LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iput-object p1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    iput-wide v1, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    iput-object v3, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    iput p2, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    return-void
.end method
