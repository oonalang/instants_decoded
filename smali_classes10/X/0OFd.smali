.class public final LX/0OFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0lrj;

.field public final synthetic A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;)V
    .locals 0

    iput-object p7, p0, LX/0OFd;->A06:LX/0lrj;

    iput-object p8, p0, LX/0OFd;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object p1, p0, LX/0OFd;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OFd;->A05:LX/06kh;

    iput-object p2, p0, LX/0OFd;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OFd;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OFd;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OFd;->A04:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0OFd;->A06:LX/0lrj;

    iget-object v2, p0, LX/0OFd;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v4, p0, LX/0OFd;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0OFd;->A05:LX/06kh;

    iget-object v8, p0, LX/0OFd;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0OFd;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0OFd;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0OFd;->A04:LX/06kh;

    const/4 v1, 0x3

    new-instance v0, LX/0Sio;

    invoke-direct/range {v0 .. v9}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
