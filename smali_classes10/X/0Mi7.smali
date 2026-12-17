.class public final LX/0Mi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0ziO;

.field public final synthetic A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;)V
    .locals 0

    iput-object p7, p0, LX/0Mi7;->A06:LX/0ziO;

    iput-object p8, p0, LX/0Mi7;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object p1, p0, LX/0Mi7;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Mi7;->A05:LX/06kA;

    iput-object p2, p0, LX/0Mi7;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Mi7;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Mi7;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Mi7;->A04:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0Mi7;->A06:LX/0ziO;

    iget-object v8, p0, LX/0Mi7;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v5, p0, LX/0Mi7;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0Mi7;->A05:LX/06kA;

    iget-object v6, p0, LX/0Mi7;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0Mi7;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0Mi7;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0Mi7;->A04:LX/06kA;

    const/4 v1, 0x4

    new-instance v0, LX/0Tck;

    invoke-direct/range {v0 .. v9}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
