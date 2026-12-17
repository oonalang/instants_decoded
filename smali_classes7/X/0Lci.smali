.class public final LX/0Lci;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.helpers.ReframeHelper"
    f = "ReframeHelper.kt"
    l = {
        0xc7,
        0xd8
    }
    m = "getPlaceholderSegment"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/instagram/basel/common/helpers/ReframeHelper;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lci;->A0B:Lcom/instagram/basel/common/helpers/ReframeHelper;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iput-object p1, p0, LX/0Lci;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0Lci;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lci;->A03:I

    iget-object v0, p0, LX/0Lci;->A0B:Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;Ljava/lang/String;LX/07nn;FIIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
