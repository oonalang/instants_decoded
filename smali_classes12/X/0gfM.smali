.class public final LX/0gfM;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TlG;LX/0cds;LX/0TEY;I)V
    .locals 6

    move-object v0, p0

    iput p4, p0, LX/0gfM;->$t:I

    iput-object p2, p0, LX/0gfM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gfM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gfM;->A00:Ljava/lang/Object;

    const-class v2, LX/0gGZ;

    const-string/jumbo v4, "prepareBoostInBackground$launchPrepared(Linstagram/features/creation/capture/quickcapture/live/IgLiveBroadcasterToolsController;Lcom/instagram/business/promote/prelive/BoostFlowPreparer;Linstagram/features/creation/capture/quickcapture/live/logging/LvaBoostEntrypointLogger;)V"

    const/4 v1, 0x0

    const-string/jumbo v3, "launchPrepared"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0gfM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, p0, LX/0gfM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TlG;

    iget-object v0, p0, LX/0gfM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEY;

    invoke-static {v1, v2, v0}, LX/0cds;->A03(LX/0TlG;LX/0cds;LX/0TEY;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
