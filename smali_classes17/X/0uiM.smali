.class public final LX/0uiM;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.scrollindicator.VerticalScrollIndicatorKt"
    f = "VerticalScrollIndicator.kt"
    l = {
        0x173
    }
    m = "awaitTrackedChange-rnUCldI"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/0uiM;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0uiM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uiM;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
