.class public final LX/0oDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0aPJ;

.field public final synthetic A02:LX/0mnS;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0MTv;

.field public final synthetic A05:LX/0aI7;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aPJ;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0MTv;LX/0aI7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p6, p0, LX/0oDy;->A05:LX/0aI7;

    iput-object p1, p0, LX/0oDy;->A00:Landroid/view/View;

    iput-object p8, p0, LX/0oDy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oDy;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0oDy;->A02:LX/0mnS;

    iput-object p5, p0, LX/0oDy;->A04:LX/0MTv;

    iput-object p9, p0, LX/0oDy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0oDy;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0oDy;->A0A:Z

    iput-object p2, p0, LX/0oDy;->A01:LX/0aPJ;

    iput-object p10, p0, LX/0oDy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0oDy;->A05:LX/0aI7;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0aI7;->A03:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0oDy;->A00:Landroid/view/View;

    const v0, 0x7f0b3181

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oDy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    iget-object v6, v8, LX/0aI7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oDy;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0oDy;->A02:LX/0mnS;

    iget-object v0, p0, LX/0oDy;->A04:LX/0MTv;

    iget-object v0, v0, LX/0MTv;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2, v0}, LX/0biH;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1a6

    new-instance v3, LX/0osN;

    invoke-direct {v3, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x72

    new-instance v2, LX/0ovJ;

    invoke-direct {v2, v8, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A0D:LX/0XVp;

    invoke-static {v0, v6}, LX/0aZa;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)LX/0Yo3;

    move-result-object v1

    const/16 v0, 0xfe8

    invoke-static {v4, v1, v3, v2, v0}, LX/0aZd;->A00(Landroid/view/View;LX/0Yo3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0dJ1;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, v8, LX/0aI7;->A01:LX/0dJ1;

    iget-object v0, p0, LX/0oDy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0aI7;->A05:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f130762

    const v3, 0x7f130761

    sget-object v2, LX/0SYi;->A00:LX/0SYi;

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0ccg;

    invoke-direct {v1, v9, v2, v0, v0}, LX/0ccg;-><init>(Landroid/view/View;LX/0Yo4;FF)V

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v5, v1, v0, v4, v3}, LX/0dJ1;->A01(LX/0ccg;FII)V

    iput-boolean v7, v8, LX/0aI7;->A06:Z

    iget-object v4, p0, LX/0oDy;->A06:Ljava/lang/String;

    sget-object v3, LX/0Y4O;->A07:LX/0Y4O;

    iget-boolean v2, p0, LX/0oDy;->A0A:Z

    if-eqz v2, :cond_2

    sget-object v1, LX/0Yl3;->A04:LX/0Yl3;

    :goto_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v1, v6, v0, v4}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0oDy;->A01:LX/0aPJ;

    sget-object v0, LX/0Xta;->A02:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A02(LX/0Xta;)V

    :cond_0
    iget-object v0, p0, LX/0oDy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Yl3;->A05:LX/0Yl3;

    goto :goto_0
.end method
