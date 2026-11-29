.class public final LX/0C90;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0WeN;


# instance fields
.field public A00:LX/0avY;

.field public A01:LX/09Ka;

.field public A02:LX/0AB8;

.field public A03:LX/0Cex;

.field public A04:LX/09Gy;

.field public A05:LX/0IQt;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0IQt;LX/0C90;)LX/0BR1;
    .locals 5

    iget-object v4, p0, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0IQt;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    iget-boolean v0, p0, LX/0IQt;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IQt;->A05:Z

    invoke-static {p1, v0}, LX/0C90;->A01(LX/0C90;Z)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0IQt;->A00:I

    invoke-static {v1, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zde;

    if-eqz v0, :cond_0

    new-instance v2, LX/0CRy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CRy;->A00:LX/0Zde;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0WeO;

    iget-boolean v0, p0, LX/0IQt;->A05:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BR1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0BR1;->A02:LX/06ah;

    iput-object v2, v1, LX/0BR1;->A00:LX/0WeO;

    iput-boolean v0, v1, LX/0BR1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0Cmr;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0f([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CRj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CRj;->A00:LX/06ah;

    goto :goto_0
.end method

.method public static final A01(LX/0C90;Z)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0C90;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object p0, LX/0Zde;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0Zde;->A03:LX/0Zde;

    invoke-static {p0, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C90;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0C90;->A05:LX/0IQt;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQt;

    iput-object v0, p0, LX/0C90;->A05:LX/0IQt;

    iget-object v1, p0, LX/0C90;->A0A:LX/07ya;

    invoke-static {v0, p0}, LX/0C90;->A00(LX/0IQt;LX/0C90;)LX/0BR1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0C90;Z)V
    .locals 13

    iget-boolean v0, p0, LX/0C90;->A0C:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0C90;->A03:LX/0Cex;

    iget-object v0, v5, LX/0Cex;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v4, LX/08KL;->A0B:LX/08KL;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C90;->A0C:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v8, p0, LX/0C90;->A05:LX/0IQt;

    const/4 v7, 0x2

    sget-object v12, LX/0MVA;->A00:LX/0Cbb;

    invoke-virtual {v12}, LX/0Cbb;->A00()LX/05J5;

    move-result-object v1

    iget-object v0, p0, LX/0C90;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0BBl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BBl;->A00()LX/05FW;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v12}, LX/0Cbb;->A00()LX/05J5;

    move-result-object v1

    iget-object v0, p0, LX/0C90;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0BBl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BBl;->A00()LX/05FW;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/05FW;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v8, LX/0IQt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-ge v9, v7, :cond_1

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FW;

    new-instance v0, LX/05J5;

    invoke-direct {v0, v1}, LX/0BBl;-><init>(LX/0MVA;)V

    iput-object v2, v0, LX/0BBl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BBl;->A00()LX/05FW;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LX/0Cbb;->A00()LX/05J5;

    move-result-object v0

    iput-object v2, v0, LX/0BBl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0BBl;->A00()LX/05FW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v9, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v9, v8, LX/0IQt;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-object v7, v8, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v7, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown poll V2 sticker color: "

    invoke-static {v7, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :pswitch_1
    sget-object v0, LX/0RoR;->A04:LX/0RoR;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0RoR;->A05:LX/0RoR;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0RoR;->A06:LX/0RoR;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/0RoR;->A07:LX/0RoR;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0RoR;->A08:LX/0RoR;

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/0RoR;->A09:LX/0RoR;

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/0RoR;->A0A:LX/0RoR;

    :goto_4
    iget-object v6, v0, LX/0RoR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0byq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0byq;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0byq;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0byq;->A02:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0byq;->A08:Z

    iput-boolean v3, v2, LX/0byq;->A09:Z

    iput-object v10, v2, LX/0byq;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0byq;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0byq;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0byq;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-boolean v0, v8, LX/0IQt;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0IQt;->A05:Z

    invoke-static {p0, v0}, LX/0C90;->A01(LX/0C90;Z)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0IQt;->A00:I

    invoke-static {v1, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zde;

    :goto_5
    iput-object v0, v2, LX/0byq;->A00:LX/0Zde;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_6

    iget-object v1, p0, LX/0C90;->A01:LX/09Ka;

    new-instance v0, LX/09j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0C90;->A04:LX/09Gy;

    const/16 v0, 0x124

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09Gy;->A00(LX/006L;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0Cex;->A01(LX/08KL;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, LX/0C90;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0C90;->A0C:Z

    throw v0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
