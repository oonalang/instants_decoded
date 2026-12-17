.class public final LX/0pJl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJl;->$t:I

    iput-object p1, p0, LX/0pJl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    iget v2, v5, LX/0pJl;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v13, LX/0bb7;

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0x4

    new-instance v11, LX/0ylm;

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v11 .. v18}, LX/0ylm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v11, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v2, LX/0zA1;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    move-object v10, v5

    move-object v11, v12

    move-object v12, v0

    invoke-direct/range {v7 .. v14}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v0, v12, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x6

    new-instance v2, LX/0zA1;

    move-object v7, v2

    move-object v8, v12

    move-object v9, v4

    move-object v10, v5

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v14}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-static {v0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v3

    iget-object v2, v3, LX/057U;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v0, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v16, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0DQv;

    iget-object v5, v7, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v5, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0DQA;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0DQA;->A0J:LX/06af;

    move-object/from16 v17, v0

    iget-object v14, v5, LX/0DQA;->A0I:LX/06af;

    iget-object v13, v5, LX/0DQA;->A01:LX/0DIg;

    iget-object v12, v5, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v11, v5, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v8, v5, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v4, v5, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v1, v5, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v15, v5, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v5, LX/0DQA;

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 v37, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v24

    move-object/from16 v19, v13

    move-object/from16 v20, v16

    move-object/from16 v21, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v37}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    iget-object v4, v7, LX/0DQv;->A02:Ljava/lang/Integer;

    iget-object v1, v7, LX/0DQv;->A01:LX/0DQy;

    iget-boolean v0, v7, LX/0DQv;->A03:Z

    invoke-static {v5, v1, v4, v0}, LX/0DQv;->A01(LX/0DQA;LX/0DQy;Ljava/lang/Integer;Z)LX/0DQv;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/057U;->A06:LX/07qf;

    :cond_2
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0DQA;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0DQA;->A0E:Ljava/lang/String;

    iget-object v14, v10, LX/0DQA;->A0J:LX/06af;

    iget-object v13, v10, LX/0DQA;->A0I:LX/06af;

    iget-object v12, v10, LX/0DQA;->A01:LX/0DIg;

    iget-object v11, v10, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v7, v10, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v4, v10, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v10, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v10, v10, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v14, v34

    move-object v15, v12

    move-object/from16 v17, v20

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object v13, v0

    invoke-direct/range {v13 .. v33}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    :goto_1
    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v12, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v12, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NN;

    iget-object v7, v0, LX/06NN;->A0E:LX/01ER;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v7, LX/01ER;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/049l;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/049l;->A00:LX/07Ue;

    sget-object v0, LX/07Ue;->A03:LX/07Ue;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v0}, LX/01ER;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/07Ue;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07Ue;

    iget-wide v2, v0, LX/07Ue;->A00:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_5

    :goto_3
    check-cast v5, LX/07Ue;

    new-instance v2, LX/049l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/049l;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/049l;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/049l;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/049l;->A00:LX/07Ue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v0}, LX/01ER;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0Xp9;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    check-cast v12, LX/0R12;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZoW;

    iget-boolean v0, v10, LX/0ZoW;->A03:Z

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v10, LX/0ZoW;->A02:LX/0lDE;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/0lDE;->A1L(LX/0pnI;)V

    const/4 v8, 0x1

    iput-boolean v8, v10, LX/0ZoW;->A03:Z

    iget-object v2, v10, LX/0ZoW;->A00:LX/0poJ;

    invoke-interface {v2}, LX/0poJ;->Bqm()I

    move-result v0

    invoke-interface {v2, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/0Feg;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Feg;

    iget-boolean v0, v2, LX/0Feg;->A0I:Z

    if-eqz v0, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0Feg;

    if-eqz v0, :cond_8

    move-object v3, v2

    check-cast v3, LX/0Feg;

    :cond_8
    iget-object v7, v10, LX/0ZoW;->A01:LX/09rh;

    const-string v18, "message"

    const-string v6, "ClipsEditsPromotionVideoPlayerController"

    if-nez v3, :cond_a

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v6}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "failed to resume multiple players for Edits Promotion"

    :goto_7
    move-object/from16 v0, v18

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_9
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v2, v3, LX/0Feg;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v7, LX/09rh;->A03:LX/0ppA;

    move-object v0, v5

    check-cast v0, LX/0nWb;

    iget-object v0, v0, LX/0nWb;->A01:LX/10AB;

    if-eqz v0, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v12, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v0, v7, LX/09rh;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v22, LX/11zY;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v7, LX/09rh;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    iget-object v13, v7, LX/09rh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/09rh;->A01:LX/06ey;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Uiu;

    new-instance v0, LX/0XCU;

    invoke-direct {v0, v13, v2, v9}, LX/0XCU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    new-instance v2, LX/0aTj;

    move-object/from16 v21, v0

    move/from16 v24, v3

    move/from16 v25, v8

    move/from16 v26, v11

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, LX/0aTj;-><init>(Lcom/instagram/feed/media/Media;LX/0XDQ;LX/11zY;IIZZ)V

    invoke-interface {v15, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move/from16 v3, v16

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iput-boolean v8, v7, LX/09rh;->A05:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    check-cast v5, LX/0nWb;

    iget-object v2, v5, LX/0nWb;->A00:LX/10AB;

    if-eqz v2, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    iget-object v0, v7, LX/09rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06gv;->A08(I)V

    iput v11, v7, LX/09rh;->activeVideoIndex:I

    invoke-static {v7, v11}, LX/09rh;->A00(LX/09rh;I)V

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x3

    goto :goto_a

    :catch_0
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v6}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "index out of bounds when binding Edits Promotion videos"

    goto/16 :goto_7

    :cond_f
    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v6}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "insufficient medias to bind to players for Edits Promotion"

    goto/16 :goto_7

    :cond_10
    move-object v2, v3

    goto/16 :goto_6

    :cond_11
    iget-object v2, v10, LX/0ZoW;->A00:LX/0poJ;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v2, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    iput-boolean v11, v10, LX/0ZoW;->A03:Z

    iget-object v0, v10, LX/0ZoW;->A01:LX/09rh;

    invoke-virtual {v0}, LX/09rh;->A01()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0, v12, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bb7;

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x6

    new-instance v2, LX/07A2;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v5

    move-object v10, v12

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v14}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v10, v0, LX/0GRM;->A0N:LX/0mLE;

    check-cast v10, LX/0XEw;

    iget-object v9, v10, LX/0XEw;->A0V:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eq v8, v3, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0R12;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0O8S;->A0E:Ljava/lang/Integer;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0O8S;->A0U:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0O8S;->A0b:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0O8S;->A0V:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0O8S;->A0d:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0O8S;->A0W:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0O8S;->A0X:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0O8S;->A0Y:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0O8S;->A0a:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0O8S;->A0c:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0O8S;->A0u:Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0O8S;->A0G:Ljava/lang/Long;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0O8S;->A0Z:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0O8S;->A0t:Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0O8S;->A0C:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-boolean v1, v0, LX/0O8S;->A11:Z

    move/from16 v51, v1

    iget-object v13, v0, LX/0O8S;->A0x:Ljava/util/Set;

    iget-object v1, v0, LX/0O8S;->A0T:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0O8S;->A0k:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0O8S;->A0h:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0O8S;->A0L:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0O8S;->A10:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0O8S;->A0y:Z

    move/from16 v43, v1

    iget-object v1, v0, LX/0O8S;->A0F:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0O8S;->A02:LX/0Uih;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0O8S;->A0r:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0O8S;->A0w:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0O8S;->A06:LX/079o;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0O8S;->A0g:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0O8S;->A0n:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0O8S;->A0Q:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0O8S;->A0O:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0O8S;->A0J:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0O8S;->A0I:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0O8S;->A07:LX/0G6W;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0O8S;->A0P:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0O8S;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0O8S;->A0H:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0O8S;->A0s:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0O8S;->A0q:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0O8S;->A08:LX/00CV;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0O8S;->A0i:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0O8S;->A0N:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0O8S;->A0p:Ljava/util/List;

    iget-object v14, v0, LX/0O8S;->A03:LX/0cj5;

    iget-object v12, v0, LX/0O8S;->A04:LX/0G6U;

    iget-object v11, v0, LX/0O8S;->A05:LX/0G6V;

    iget-object v7, v0, LX/0O8S;->A0v:Ljava/util/List;

    iget-object v6, v0, LX/0O8S;->A0j:Ljava/lang/String;

    iget-object v5, v0, LX/0O8S;->A01:LX/0Gs2;

    iget-object v4, v0, LX/0O8S;->A0l:Ljava/lang/String;

    iget-boolean v3, v0, LX/0O8S;->A0z:Z

    iget-object v2, v0, LX/0O8S;->A0A:LX/0ml8;

    invoke-static/range {v70 .. v70}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v68 .. v68}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0O8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0O8S;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0O8S;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0O8S;->A0U:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0O8S;->A0b:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0O8S;->A0V:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0O8S;->A0d:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0O8S;->A0W:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0O8S;->A0X:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0O8S;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0O8S;->A0a:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0O8S;->A0c:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0O8S;->A0u:Ljava/util/List;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0O8S;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0O8S;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0O8S;->A0t:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0O8S;->A0C:Ljava/lang/Integer;

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0O8S;->A11:Z

    iput-object v13, v1, LX/0O8S;->A0x:Ljava/util/Set;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0O8S;->A0T:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0O8S;->A0k:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0O8S;->A0h:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0O8S;->A0K:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0O8S;->A0L:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0O8S;->A10:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0O8S;->A0y:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0O8S;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0O8S;->A02:LX/0Uih;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0O8S;->A0r:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0O8S;->A0w:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0O8S;->A06:LX/079o;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0O8S;->A0g:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0O8S;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0O8S;->A0n:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0O8S;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0O8S;->A0O:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0O8S;->A0J:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0O8S;->A0I:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0O8S;->A07:LX/0G6W;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0O8S;->A0P:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0O8S;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0O8S;->A0H:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0O8S;->A12:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0O8S;->A0s:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0O8S;->A0q:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0O8S;->A08:LX/00CV;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0O8S;->A0i:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0O8S;->A0N:Ljava/lang/String;

    iput-object v15, v1, LX/0O8S;->A0p:Ljava/util/List;

    iput-object v14, v1, LX/0O8S;->A03:LX/0cj5;

    iput-object v12, v1, LX/0O8S;->A04:LX/0G6U;

    iput-object v11, v1, LX/0O8S;->A05:LX/0G6V;

    iput-object v7, v1, LX/0O8S;->A0v:Ljava/util/List;

    iput-object v6, v1, LX/0O8S;->A0j:Ljava/lang/String;

    iput-object v5, v1, LX/0O8S;->A01:LX/0Gs2;

    iput-object v4, v1, LX/0O8S;->A0l:Ljava/lang/String;

    iput-boolean v3, v1, LX/0O8S;->A0z:Z

    iput-object v2, v1, LX/0O8S;->A0A:LX/0ml8;

    new-instance v0, LX/0mGw;

    invoke-direct {v0, v1}, LX/0mGw;-><init>(LX/0O8S;)V

    const v25, 0x1ffff

    const/16 v24, -0x2

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v19 .. v29}, LX/0R12;->A00(LX/0qcV;LX/0R12;LX/0GUq;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0R12;

    move-result-object v1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v1, v0}, LX/0XEw;->A04(LX/0R12;LX/0R12;)V

    invoke-interface {v9, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_0

    invoke-virtual {v10, v1, v8}, LX/0mLE;->A0U(LX/0R12;I)V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v0, v21

    goto/16 :goto_c

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :pswitch_7
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0RNi;

    iget-object v2, v1, LX/0RNi;->A00:LX/06aq;

    const v1, 0x1c97650c

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v1, LX/0vAA;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    invoke-direct/range {v5 .. v13}, LX/0vAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {v2, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MJ7;->A02:LX/0MJ7;

    if-ne v0, v1, :cond_0

    iget-object v4, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NKR;->A05:LX/0NKR;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    invoke-static {v1, v0, v4, v2, v3}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    iget-object v7, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    invoke-interface {v2, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v5, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    if-nez v1, :cond_18

    iget-object v1, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RO;

    iget-object v1, v1, LX/06RO;->A01:LX/0B75;

    iget-object v1, v1, LX/0B75;->A01:LX/0QGb;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0QGb;->A05:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEe;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0QEe;->A00:LX/0nnz;

    instance-of v1, v2, LX/0veo;

    if-eqz v1, :cond_17

    check-cast v2, LX/0veo;

    iget-object v1, v2, LX/0veo;->A01:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    iget-object v1, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RO;

    iget-object v1, v1, LX/06RO;->A05:Ljava/lang/String;

    :cond_18
    iget-object v9, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v2, v9, LX/0Yas;

    if-eqz v2, :cond_19

    iget-object v3, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    iget-object v2, v7, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/07eW;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPK;

    iget-object v4, v2, LX/0YPK;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0YPK;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/02To;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02To;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/02To;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    move-object v6, v5

    :cond_1b
    instance-of v2, v9, LX/075L;

    if-eqz v2, :cond_1c

    check-cast v9, LX/075L;

    if-eqz v9, :cond_1c

    iget-object v5, v9, LX/075L;->A01:Ljava/lang/String;

    :cond_1c
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/0NkX;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v6

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v8 .. v15}, LX/0NkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0BoF;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v1, v0, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLW;

    invoke-static {v2}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v6

    iget-boolean v2, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-nez v2, :cond_0

    iget-object v2, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQZ;

    iget-object v2, v2, LX/0DQZ;->A04:LX/18Az;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DN0;

    const/4 v7, 0x0

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0DN0;->A00:LX/06af;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0oA4;

    invoke-interface {v2}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0BoF;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v7, v4

    :cond_1e
    check-cast v7, LX/0oA4;

    :cond_1f
    instance-of v2, v7, LX/0BoF;

    if-eqz v2, :cond_0

    check-cast v7, LX/0BoF;

    iget-object v2, v7, LX/0BoF;->A00:LX/095B;

    iget-object v3, v2, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0BoF;->A00:LX/095B;

    iget-object v5, v2, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0BoF;->A04:Ljava/lang/String;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    if-eqz v8, :cond_21

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_e
    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_0

    :cond_21
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_b
    check-cast v0, Ljava/lang/Iterable;

    check-cast v12, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_24

    and-int/lit8 v1, v7, 0x40

    if-nez v1, :cond_2d

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    :goto_f
    const/16 v1, 0x10

    if-eqz v2, :cond_23

    const/16 v1, 0x20

    :cond_23
    or-int/2addr v7, v1

    :cond_24
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_25

    const/4 v2, 0x1

    :cond_25
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v12, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x3b47defb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_27

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_28

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    const/4 v4, 0x1

    :cond_28
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    :cond_29
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LX/06af;

    iget-object v2, v5, LX/0pJl;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x9

    new-instance v0, LX/0krA;

    invoke-direct {v0, v2, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v12 .. v17}, LX/0KZm;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d75e5f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_f

    :pswitch_c
    check-cast v0, Ljava/lang/Iterable;

    check-cast v12, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_2f

    and-int/lit8 v1, v7, 0x40

    if-nez v1, :cond_38

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const/16 v1, 0x10

    if-eqz v2, :cond_2e

    const/16 v1, 0x20

    :cond_2e
    or-int/2addr v7, v1

    :cond_2f
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v12, v1, v2}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x13a754d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_31
    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_32

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_33

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    const/4 v4, 0x1

    :cond_33
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_35

    :cond_34
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/06af;

    iget-object v2, v5, LX/0pJl;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37

    :cond_36
    const/4 v1, 0x6

    new-instance v0, LX/0krA;

    invoke-direct {v0, v2, v1}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v12 .. v17}, LX/0KZm;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x93b4c21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_38
    invoke-interface {v12, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10

    :cond_39
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/07V9;

    check-cast v12, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x59b9be43

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/07V9;->A00:Ljava/util/List;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LX/06af;

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6180

    const/16 v17, 0x8

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v1

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v12 .. v19}, LX/0JKN;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f4de338

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v12, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MyZ;

    if-eqz v3, :cond_0

    iput-object v1, v3, LX/0MyZ;->A0C:Ljava/util/List;

    iput-object v0, v3, LX/0MyZ;->A0D:Ljava/util/List;

    iput-object v12, v3, LX/0MyZ;->A0E:Ljava/util/Map;

    iput-object v4, v3, LX/0MyZ;->A0F:Ljava/util/Map;

    const-string/jumbo v0, "screenshot_timestamp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_3f

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0MyZ;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3f

    :cond_3d
    check-cast v7, Ljava/lang/Long;

    iput-object v7, v3, LX/0MyZ;->A07:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v3, LX/0MyZ;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3e

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3e
    monitor-exit v2

    invoke-static {v3}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_3f
    iget-boolean v0, v3, LX/0MyZ;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0MyZ;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0MyZ;->A02(LX/0MyZ;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    iget-object v0, v2, LX/0Wze;->A01:LX/0XhI;

    invoke-virtual {v0, v7, v6, v3, v1}, LX/0XhI;->A0R(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Wze;->A07(I)V

    goto :goto_11

    :pswitch_10
    check-cast v1, LX/0IXv;

    check-cast v0, LX/0dBY;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0RRK;->A00(II)J

    move-result-wide v3

    move-object v7, v0

    check-cast v7, LX/0JEU;

    iget-object v2, v7, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0Zx1;->A0b:LX/0Yc3;

    :goto_12
    invoke-static {v3, v4, v2}, LX/0Yc3;->A09(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aUO;

    iget-object v2, v6, LX/0aUO;->A03:LX/0lpF;

    check-cast v2, LX/0a6N;

    iget-object v5, v2, LX/0a6N;->A02:Ljava/util/Map;

    new-instance v2, LX/0Yc3;

    invoke-direct {v2, v3, v4}, LX/0Yc3;-><init>(J)V

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0aUO;->A09:LX/0QxE;

    invoke-virtual {v0}, LX/0QxE;->A00()LX/0OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0JEU;->A05(LX/0IXv;LX/0OZY;)V

    goto/16 :goto_0

    :cond_40
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/0pJl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmc;

    if-eqz p3, :cond_41

    iget-object v0, v0, LX/0Fmc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_42

    const/4 v1, 0x0

    :cond_42
    add-int/lit8 v0, v3, 0x1

    if-eqz v2, :cond_43

    move v0, v1

    :cond_43
    new-instance v2, LX/02YN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/02YN;->A00:I

    iput v1, v2, LX/02YN;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
