.class public final LX/0ukN;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer"
    f = "HatchKatexRenderer.kt"
    l = {
        0xb2,
        0xb9,
        0xbc
    }
    m = "renderToBitmap"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0ukN;->A0A:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/0ukN;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0ukN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukN;->A01:I

    iget-object v0, p0, LX/0ukN;->A0A:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
