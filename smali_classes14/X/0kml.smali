.class public final LX/0kml;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04wz;I)V
    .locals 1

    iput p2, p0, LX/0kml;->$t:I

    iput-object p1, p0, LX/0kml;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kml;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kml;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    move-object v8, p2

    iget v0, p0, LX/0kml;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/06FH;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, LX/06FH;->A06:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0Gwa;

    check-cast v8, Landroid/graphics/RectF;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLi;

    iget-object v5, v1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/06lm;

    if-eqz v0, :cond_0

    check-cast v5, LX/06lm;

    if-eqz v5, :cond_0

    iget-object v6, v1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v2

    iget-object v0, v1, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ED8;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwa;

    iget-object v0, v0, LX/0Gwa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v0, v9, LX/0Gwa;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v4, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_5

    invoke-static {v7, v2}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_3
    const v1, 0x140f4

    invoke-static {v6, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMj;

    invoke-virtual {v1, v5}, LX/0FMj;->A00(LX/06lm;)LX/0Zyy;

    move-result-object v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zyy;->A01:Ljava/util/List;

    sget-object v0, LX/06Rc;->A0Q:LX/06Rc;

    invoke-virtual {v1, v8, v4, v0}, LX/0Zyy;->A01(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    check-cast v9, Lcom/instagram/common/gallery/Medium;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0f(LX/0JdQ;)LX/0GHm;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/0GHm;->A0i(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A0c(LX/0JdQ;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A19:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mbb;

    check-cast v1, LX/0IbK;

    iget v0, v1, LX/0IbK;->A0l:I

    if-ne v0, v3, :cond_6

    iget-boolean v0, v1, LX/0IbK;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v8, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    invoke-static {p2, v9}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    invoke-static {v6, v9}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->Cdk()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2, v1, v7, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/00U4;

    invoke-direct {v0, v4}, LX/00U4;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ACX(LX/05Um;)V

    invoke-virtual {v5, v3}, Lcom/instagram/feed/media/Media;->AJU(Ljava/util/List;)V

    invoke-virtual {v5, v6}, Lcom/instagram/feed/media/Media;->ADX(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/02xW;

    check-cast v8, LX/0lgP;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, LX/04wz;

    const-string v0, "dismiss_by_close_button"

    invoke-static {v8, v9, v1, v0}, LX/04wz;->A01(LX/0lgP;LX/02xW;LX/04wz;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NM8;

    iget-object v4, v0, LX/0NM8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v0, LX/0NM8;->A02:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/001Y;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0XGy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XGy;->A01(Lcom/instagram/feed/media/Media;)V

    goto :goto_7

    :pswitch_7
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    check-cast v8, LX/02SS;

    invoke-static {v9, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v7, LX/01L1;

    iget-boolean v0, v8, LX/02SS;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/0FoN;

    invoke-direct/range {v6 .. v11}, LX/0FoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v0, v6, v1}, LX/01L1;->A00(LX/01L1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_a
    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {p1, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    check-cast v8, LX/0FQq;

    const/4 v5, 0x0

    invoke-static {v5, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x2c028

    iget-object v0, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    new-array v3, v2, [LX/0Rnk;

    const-string v1, "itas-android"

    const v0, 0x1c42f0e5

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v6, LX/0EYH;

    invoke-direct {v6, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v2, v6, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v9}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v9, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0FQq;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_premium_reaction_asset_id"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0FQq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "premium_reaction_count"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    check-cast v8, LX/0IRy;

    const/4 v5, 0x0

    invoke-static {v5, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x2c028

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    new-array v3, v2, [LX/0Rnk;

    const/4 v7, 0x0

    const-string v1, "itas-android"

    const v0, -0x107e1aea

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v6, LX/0EYG;

    invoke-direct {v6, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v2, v6, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, v9}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, v9, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0IRy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "XDTIGMediaGenAIDetectionMethodResponse"

    invoke-static {v7, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v7

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_8
    const/4 v1, 0x0

    if-eqz v0, :cond_f

    move-object v1, v7

    :cond_f
    const/16 v0, 0x749

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v1, v9, v9}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/0IRy;->A00:LX/0III;

    if-eqz v8, :cond_10

    const/4 v1, 0x0

    const-string v0, "XDTAILabelInfo"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v7

    iget-object v0, v8, LX/0III;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7, v0, v9, v9}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0III;->A03:Z

    const-string v1, "is_self_disclosed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0III;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0III;->A00:Ljava/lang/String;

    const-string v0, "attribution_label_text"

    invoke-interface {v7, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_label_info"

    invoke-interface {v2, v7, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    aput-object v6, v3, v5

    invoke-virtual {v4, v3}, LX/0UFB;->A01([LX/0Rnk;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ob3;

    iget-object v5, v6, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v6, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_12
    iget-object v0, v6, LX/0ob3;->A0P:LX/0unP;

    if-eq v0, p1, :cond_15

    iget-object v0, v6, LX/0ob3;->A0Q:LX/0unP;

    if-eq v0, p1, :cond_15

    invoke-static {v6}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0K:LX/0unP;

    if-ne v0, p1, :cond_14

    :cond_15
    iget-object v0, v6, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0K:LX/0unP;

    if-ne v0, p1, :cond_16

    :cond_17
    check-cast v4, LX/0nbQ;

    if-eqz v4, :cond_18

    iget-wide v2, v4, LX/0nbQ;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0nbQ;->A0E:J

    const-string v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ob3;->A0f(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    const-string v1, "object lost before completion"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    :goto_a
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/02xW;

    check-cast v8, LX/0lgP;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v9, LX/02xW;->A01:LX/02rF;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v9, LX/02xW;->A01:LX/02rF;

    sget-object v1, LX/02iD;->A0S:LX/02iD;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v8, v1, v0}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    :cond_1a
    sget-object v2, LX/02iD;->A0U:LX/02iD;

    const-string v0, "dwell"

    new-instance v1, LX/01mB;

    invoke-direct {v1, v0}, LX/01mB;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :pswitch_f
    check-cast v9, LX/02xW;

    check-cast v8, LX/0lgP;

    invoke-static {v9, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v9, LX/02xW;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, v9, LX/02xW;->A07:Z

    iput-boolean v1, v9, LX/02xW;->A06:Z

    sget-object v2, LX/02iD;->A0L:LX/02iD;

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_b
    invoke-static {v8, v2, v0}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kml;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    instance-of v0, p1, LX/0Tox;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast v9, LX/0Tox;

    if-eqz v9, :cond_21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p2, LX/02gc;

    if-eqz v0, :cond_1b

    move-object v1, v8

    check-cast v1, LX/02gc;

    :cond_1b
    invoke-static {v1, v9, v3}, LX/04gO;->A01(LX/02gc;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/01mB;

    invoke-direct {v1, v0}, LX/01mB;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sus_item"

    invoke-static {v0, v1, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1c
    const-string v0, "dwell"

    new-instance v1, LX/01mB;

    invoke-direct {v1, v0}, LX/01mB;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sus_trigger_types"

    invoke-static {v0, v1, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v9}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "carousel"

    :goto_c
    new-instance v1, LX/01mB;

    invoke-direct {v1, v0}, LX/01mB;-><init>(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v2

    :cond_1d
    invoke-virtual {v9}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "video"

    goto :goto_c

    :cond_1e
    invoke-virtual {v9}, LX/0Tox;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "showreel_native"

    goto :goto_c

    :cond_1f
    invoke-virtual {v9}, LX/0Tox;->A13()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "photo"

    goto :goto_c

    :cond_20
    const-string/jumbo v0, "unknown"

    goto :goto_c

    :cond_21
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
