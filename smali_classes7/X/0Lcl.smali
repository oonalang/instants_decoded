.class public final LX/0Lcl;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.store.ClipsVirtualVideoStoreKt"
    f = "ClipsVirtualVideoStore.kt"
    l = {
        0x3a1
    }
    m = "buildMediaCompositionInternal"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public synthetic A0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0Lcl;->A0O:Ljava/lang/Object;

    iget v1, v13, LX/0Lcl;->A04:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v13, LX/0Lcl;->A04:I

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move/from16 v16, v15

    invoke-static/range {v0 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/06kp;LX/06AN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
