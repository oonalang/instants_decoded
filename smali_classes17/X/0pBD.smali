.class public final LX/0pBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Qlw;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0Qlw;IIIZZ)V
    .locals 3

    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    move-result v2

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    const/16 v1, 0x177

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBD;->A02:LX/0Qlw;

    iput p2, p0, LX/0pBD;->A00:I

    iput v2, p0, LX/0pBD;->A01:I

    iput-boolean p5, p0, LX/0pBD;->A04:Z

    iput-boolean p6, p0, LX/0pBD;->A05:Z

    iput-object v0, p0, LX/0pBD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0zmO;LX/0BIK;)Z
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v5, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v10

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0pBD;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v10, :cond_1

    iget-object v3, v7, LX/0pBD;->A02:LX/0Qlw;

    :goto_0
    check-cast v3, LX/14Zn;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v10, v13}, LX/14Zn;->BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v13

    :cond_1
    iget-object v0, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v1

    iget-object v2, v5, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v7, LX/0pBD;->A02:LX/0Qlw;

    move-object v0, v3

    check-cast v0, LX/0zjP;

    invoke-static {v0, v2, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_7

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v12, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_7

    iget-object v11, v7, LX/0pBD;->A02:LX/0Qlw;

    instance-of v0, v11, LX/0Qlj;

    const/16 v23, 0x0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    instance-of v0, v11, LX/0Ra5;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v1, LX/0Byj;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Byj;

    :goto_1
    iget-boolean v0, v5, LX/0BIK;->A12:Z

    move/from16 v29, v0

    iget-object v0, v5, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DUN()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Byj;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_2
    iget-object v0, v5, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    :cond_2
    iget-object v0, v1, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_4
    iget-object v15, v5, LX/0BIK;->A0h:Ljava/lang/String;

    iget-boolean v14, v5, LX/0BIK;->A18:Z

    const/16 v0, 0x12

    new-instance v9, LX/0Qcw;

    invoke-direct {v9, v0, v5, v11}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v8, LX/0Qcw;

    invoke-direct {v8, v0, v5, v11}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Pmg;

    invoke-direct {v0, v11, v1}, LX/0Pmg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v30, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v31

    invoke-static/range {v16 .. v30}, LX/0He1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return v13

    :cond_3
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move-object/from16 v17, v23

    goto :goto_3

    :cond_5
    move-object/from16 v18, v23

    goto :goto_2

    :cond_6
    move-object/from16 v1, v23

    goto :goto_1

    :cond_7
    iget-object v1, v7, LX/0pBD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v11, LX/08Bo;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-boolean v0, v5, LX/0BIK;->A13:Z

    if-nez v0, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v7, LX/0pBD;->A04:Z

    if-eqz v0, :cond_a

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-boolean v0, v7, LX/0pBD;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    goto/16 :goto_0

    :cond_9
    return v4

    :cond_a
    iget-object v1, v5, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v1, LX/0Byj;

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0Byj;

    iget-object v0, v1, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :goto_5
    instance-of v0, v6, LX/0I36;

    if-eqz v0, :cond_10

    move-object v0, v6

    check-cast v0, LX/0I36;

    iget-object v1, v0, LX/0I36;->A07:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-static/range {v16 .. v16}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_6
    iget-object v0, v5, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v0, :cond_b

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v10, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_b

    iget-object v0, v5, LX/0BIK;->A0P:LX/0JEH;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v5, LX/0BIK;->A0b:Ljava/lang/Long;

    invoke-static {v10, v0, v9, v4}, LX/0Gjr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v11, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v9}, LX/15zt;->Cft()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v9, v7, LX/0pBD;->A00:I

    move/from16 v18, v9

    invoke-interface {v6}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-interface {v6}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v10

    new-instance v6, LX/0Src;

    invoke-direct {v6, v9, v10}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    iget-object v15, v5, LX/0BIK;->A0c:Ljava/lang/String;

    iget-object v14, v5, LX/0BIK;->A0d:Ljava/lang/String;

    iget-object v12, v5, LX/0BIK;->A0j:Ljava/lang/String;

    iget-boolean v9, v5, LX/0BIK;->A0w:Z

    if-nez v9, :cond_c

    iget-object v9, v5, LX/0BIK;->A0e:Ljava/lang/String;

    if-eqz v9, :cond_e

    :cond_c
    const-string v9, "content_type"

    const/16 v8, 0x1c

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v8, "agent_id"

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-object v11, v5, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v11, :cond_d

    const-string v11, ""

    :cond_d
    const/16 v8, 0xa6

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    iget v7, v7, LX/0pBD;->A01:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v7, "xma_tap_index"

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    filled-new-array {v10, v9, v8, v7}, [LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v5, LX/0BIK;->A0f:Ljava/lang/String;

    if-eqz v7, :cond_e

    const-string/jumbo v5, "subscription_id"

    invoke-virtual {v8, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object v5, v3

    check-cast v5, LX/0zg0;

    invoke-interface {v5}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v30

    const/16 v17, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move/from16 v39, v18

    move/from16 v40, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-interface/range {v14 .. v40}, LX/0Qlw;->Efb(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Src;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v13

    :cond_f
    move-object v9, v8

    goto/16 :goto_7

    :cond_10
    move-object/from16 v16, v8

    :cond_11
    move-object v1, v8

    goto/16 :goto_6

    :cond_12
    move-object/from16 v32, v8

    goto/16 :goto_5
.end method

.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0BIK;

    check-cast p3, LX/0zmO;

    invoke-virtual {p0, p3, p2}, LX/0pBD;->A00(LX/0zmO;LX/0BIK;)Z

    move-result v0

    return v0
.end method
