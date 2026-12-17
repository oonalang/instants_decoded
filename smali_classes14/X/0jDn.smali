.class public final LX/0jDn;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.sam2cutout.data.MaskSourceUploadRepositoryKt"
    f = "MaskSourceUploadRepository.kt"
    l = {
        0x243,
        0x265
    }
    m = "prepareMaskSourceForUpload"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0jDn;->A0D:Ljava/lang/Object;

    iget v1, v4, LX/0jDn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v4, LX/0jDn;->A00:I

    const/4 v0, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-wide v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v0 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepositoryKt;->A00(LX/0P0F;LX/0K6i;LX/0Q9J;Ljava/lang/Integer;LX/07nn;LX/11zG;LX/10AB;LX/07qf;JJZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
