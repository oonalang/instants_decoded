.class public final Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Az4;

.field public A01:LX/0nje;

.field public A02:LX/06af;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A01:LX/0nje;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0nje;->AWV(Ljava/lang/String;Ljava/util/List;)LX/06mj;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-virtual {v0, v5}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, v5, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    move-object v4, v1

    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v4, LX/06ld;

    iget-object v2, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/06me;

    iget-object v1, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A01:LX/0nje;

    sget-object v0, LX/08LC;->A07:LX/08LC;

    invoke-interface {v1, v2, v0, p1}, LX/0nje;->Fhy(LX/06me;LX/08LC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066F;

    iget-object v3, v0, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v1, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    new-instance v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-direct {v2, v0, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    new-instance v1, LX/053K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iput-object v0, v1, LX/053K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/053K;

    iget-object v0, v0, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MAk;

    iget v2, v6, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAk;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0MAk;

    invoke-direct {v6, p0, p2, v3}, LX/0MAk;-><init>(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0MAk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/0MdN;

    invoke-direct {v0, p0, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0MAk;->A00:I

    invoke-static {v6, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v5, LX/06ld;

    if-nez v0, :cond_6

    return-object v2

    :catch_0
    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :cond_6
    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06af;

    iput-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02:LX/06af;

    :cond_7
    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/053K;

    iget-object v0, v0, LX/053K;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static {v3, v0}, LX/0S06;->A1M(Ljava/util/Collection;LX/06kb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7R;

    iget-object v0, v0, LX/0B7R;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/07qf;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x0

    new-instance v0, LX/0B7R;

    invoke-direct {v0, p1, v2, v1, v1}, LX/0B7R;-><init>(Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/01T5;

    invoke-direct {v0, p0, v2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAV;

    iget v0, v6, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAV;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAV;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v6, LX/0MAV;->A00:I

    invoke-virtual {p0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05()Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput v1, v6, LX/0MAV;->A00:I

    const-string v0, ""

    invoke-virtual {p0, v0, v6}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput v2, v6, LX/0MAV;->A00:I

    invoke-virtual {p0, v6}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05:Z

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/01T5;

    invoke-direct {v0, p0, v2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A05()Lkotlin/Unit;
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05:Z

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0Az4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Az4;->A01:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00:LX/0Az4;

    iget-object v3, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03:LX/07qf;

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7R;

    iget-object v2, v0, LX/0B7R;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0B7R;->A01:LX/06af;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0B7R;

    invoke-direct {v0, v2, v1, v4, v4}, LX/0B7R;-><init>(Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
