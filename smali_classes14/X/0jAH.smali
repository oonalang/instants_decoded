.class public final LX/0jAH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0jAH;->$t:I

    iput-object p1, p0, LX/0jAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0jAH;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v1}, LX/0320;->A02(LX/0398;LX/0325;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sb;

    iget-object v0, v0, LX/04sb;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_2

    :pswitch_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sb;

    iget-object v0, v0, LX/04sb;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPx;

    iget-object v0, v0, LX/0mPx;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {v2}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v3, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/4 v2, 0x5

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0, v2}, LX/0lpA;->FpV(Z)V

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpA;

    invoke-interface {v0, v2}, LX/0lpA;->EmA(Z)V

    goto :goto_4

    :pswitch_8
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    move-object v2, v5

    :cond_2
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v7, v3}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v5, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    :goto_7
    move-object v2, v1

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    goto :goto_7

    :cond_7
    move-object v1, v5

    goto :goto_6

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->FOO(Lcom/instagram/model/people/PeopleTag;)V

    :goto_8
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_9
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v1, :cond_a

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0h()I

    move-result v0

    invoke-static {v1, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v1

    :cond_c
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Lcom/instagram/tagging/activity/TaggingActivity;->FOO(Lcom/instagram/model/people/PeopleTag;)V

    :goto_9
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0v(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gwt;

    iget-object v5, v0, LX/0Gwt;->A01:LX/0aEb;

    const v10, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v1

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v1, v10

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v9

    iget-object v0, v5, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeI;

    iget-object v1, v5, LX/0aEb;->A05:Ljava/util/HashMap;

    iget-object v0, v6, LX/0TeI;->A04:LX/0FwX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te4;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/0Te4;->A02:Z

    if-eqz v0, :cond_d

    iget-object v7, v5, LX/0aEb;->A06:LX/06kj;

    invoke-virtual {v7}, LX/06kj;->A02()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, LX/0Te4;->A03:[I

    iget v1, v6, LX/0TeI;->A03:I

    aget v0, v3, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v3, v1

    invoke-static {v2, v6}, LX/0aEb;->A00(LX/0Te4;LX/0TeI;)J

    move-result-wide v0

    iget-object v3, v5, LX/0aEb;->A03:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v14

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v15

    const/high16 v1, -0x3cf40000    # -140.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v5, v7, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v16

    const v2, 0x3ecccccd    # 0.4f

    add-float/2addr v2, v10

    mul-float v16, v16, v2

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v5, v7, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v0

    neg-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v6, LX/0TeI;->A01:F

    const/4 v12, 0x0

    const/16 v20, 0x1

    new-instance v11, LX/0XdJ;

    move-object v13, v12

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-direct/range {v11 .. v20}, LX/0XdJ;-><init>(LX/0FwX;LX/0FwX;FFFFFFZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    iget-object v0, v2, LX/0Te4;->A01:LX/0TF0;

    iget v0, v0, LX/0TF0;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_d

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v7, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v1

    iget-object v0, v2, LX/0Te4;->A01:LX/0TF0;

    iget v0, v0, LX/0TF0;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0Te4;->A03:[I

    array-length v0, v0

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v0

    iget v2, v6, LX/0TeI;->A02:F

    add-float/2addr v2, v1

    iget v0, v6, LX/0TeI;->A03:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    iput v0, v6, LX/0TeI;->A02:F

    goto/16 :goto_a

    :pswitch_b
    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V8;

    iput-object v2, v0, LX/01V8;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v0, LX/01V8;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAc;

    invoke-interface {v0}, LX/0MAc;->FFB()V

    goto :goto_b

    :pswitch_c
    iget-object v2, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    goto/16 :goto_f

    :pswitch_d
    invoke-static {v2}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v1}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/0325;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/16 v1, 0x76

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2, v0, v4, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v4

    iget-object v3, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0398;

    const/16 v2, 0x9

    const/16 v1, 0x3e

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0320;->A04(LX/0398;LX/0325;FII)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v2}, LX/0320;->A03(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v1}, LX/0320;->A01(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDD;

    iget-object v3, v0, LX/0TDD;->A02:LX/0398;

    iget v2, v0, LX/0TDD;->A00:F

    iget-wide v0, v0, LX/0TDD;->A01:J

    invoke-static {v3, v5, v2, v0, v1}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    goto :goto_c

    :pswitch_14
    check-cast v2, Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iput-boolean v1, v0, LX/0C7R;->A06:Z

    iget-object v0, v0, LX/0C7R;->A0J:LX/0NIU;

    iget-object v0, v0, LX/0NIU;->A05:LX/0R0l;

    iget-object v0, v0, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;

    :try_start_0
    invoke-interface {v0, v2}, LX/0fyl;->FNk(Landroid/webkit/WebView;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (onPageStarted)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_15
    check-cast v2, LX/0Evc;

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_16
    sget-object v1, LX/09tB;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_1
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x101

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_17
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v2}, LX/0Evc;->B7Z()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v0, LX/0jAH;->A00:Ljava/lang/Object;

    sget-object v0, LX/08Dd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    invoke-static {v2}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0jAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_11
    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_12

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_10
    move-object v0, v2

    goto :goto_10

    :cond_11
    move-object v1, v2

    goto :goto_11

    :cond_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_c
        :pswitch_17
        :pswitch_b
        :pswitch_12
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method
