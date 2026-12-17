.class public final LX/0NjI;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0NjI;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(LX/0KQw;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0NjI;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0NjI;->$t:I

    iput-object p1, p0, LX/0NjI;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0NjI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NjI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0NjI;)V
    .locals 2

    iget v1, p0, LX/0NjI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjI;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iget v0, p0, LX/0NjI;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0NjI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    iget-object v1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KQw;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0KQw;->A00(LX/0KQw;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0NjI;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A00(LX/0MTe;LX/0TbW;Ljava/lang/String;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    iget-object v1, p0, LX/0NjI;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0NjI;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    iget-object v0, p0, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0NjI;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/loot/ui/items/LootLottieCompositionLoaderKt;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    iget-object v1, p0, LX/0NjI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0NjI;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0NjI;->A00(LX/0NjI;)V

    iget-object v1, p0, LX/0NjI;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NTy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NTy;->EBa(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
