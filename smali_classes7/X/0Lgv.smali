.class public final LX/0Lgv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.soundsync.viewmodel.ClipsSoundSyncViewModel$4"
    f = "ClipsSoundSyncViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:D

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/028M;


# direct methods
.method public constructor <init>(LX/028M;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgv;->A04:LX/028M;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast p5, LX/07nn;

    iget-object v0, p0, LX/0Lgv;->A04:LX/028M;

    new-instance v1, LX/0Lgv;

    invoke-direct {v1, v0, p5}, LX/0Lgv;-><init>(LX/028M;LX/07nn;)V

    iput-object p1, v1, LX/0Lgv;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0Lgv;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lgv;->A00:D

    iput-boolean v4, v1, LX/0Lgv;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Lgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Dn;

    iget-object v4, p0, LX/0Lgv;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-wide v2, p0, LX/0Lgv;->A00:D

    iget-boolean v0, p0, LX/0Lgv;->A03:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v1, LX/0AY4;->A00:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/043Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/043Y;->A02:LX/08Dn;

    iput-object v4, v1, LX/043Y;->A01:Landroid/graphics/Bitmap;

    iput-wide v2, v1, LX/043Y;->A00:D

    iput-boolean v0, v1, LX/043Y;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
