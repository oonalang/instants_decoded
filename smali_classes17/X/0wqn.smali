.class public final LX/0wqn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wqn;->$t:I

    iput-object p4, p0, LX/0wqn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0wqn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wqn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0wqn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Qi9;->A01:LX/06af;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/046U;->A04:LX/046U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046U;

    invoke-virtual {v0}, LX/046U;->A00()J

    move-result-wide v6

    iget-object v1, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLy;

    iget-object v5, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UAo;

    invoke-static {v6, v7}, LX/0211;->A0K(J)I

    move-result v2

    int-to-float v4, v2

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v2

    int-to-float v3, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/16 v31, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v15, ""

    const/16 v3, 0x2ad

    invoke-static {v3}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v26

    new-instance v6, LX/0DPr;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v4

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v49, v31

    move/from16 v50, v31

    move/from16 v51, v31

    move/from16 v52, v31

    move/from16 v53, v31

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v56, v31

    move/from16 v57, v31

    move/from16 v58, v31

    move/from16 v59, v31

    move/from16 v60, v31

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v31

    move/from16 v64, v31

    move/from16 v65, v31

    move/from16 v66, v31

    move/from16 v67, v31

    move/from16 v68, v31

    move/from16 v69, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move/from16 v72, v31

    move/from16 v73, v31

    move/from16 v74, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    move/from16 v89, v31

    move/from16 v90, v31

    move/from16 v91, v31

    move/from16 v92, v31

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v31

    move/from16 v96, v31

    move/from16 v97, v31

    move/from16 v98, v31

    move/from16 v99, v31

    move/from16 v100, v31

    invoke-direct/range {v6 .. v100}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v3, v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x4f

    new-instance v3, LX/0kaX;

    invoke-direct {v3, v6, v4}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v15

    sget-object v10, LX/0L9j;->A0D:LX/0L9j;

    invoke-virtual {v5}, LX/0UAo;->A04()Z

    move-result v21

    const-wide/16 v16, 0x0

    sget-object v9, LX/0L5i;->A0b:LX/0L5i;

    new-instance v8, LX/0E0i;

    move/from16 v18, v31

    move/from16 v19, v31

    move/from16 v20, v31

    move/from16 v22, v31

    invoke-direct/range {v8 .. v22}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    iget-boolean v0, v0, LX/0RLy;->A19:Z

    move-object v3, v8

    move-object v4, v6

    move-wide/from16 v5, v16

    move/from16 v7, v31

    move v8, v0

    invoke-virtual/range {v1 .. v8}, LX/0Vkk;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQK;->A00:LX/0J6R;

    invoke-static {v1}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v5, :cond_0

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v4, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IXo;

    iput-boolean v6, v1, LX/0IXo;->A02:Z

    sget-object v0, LX/0DIV;->A02:LX/0DIV;

    iput-object v0, v1, LX/0IXo;->A01:LX/0DIV;

    iget-object v3, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0062;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IXo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IXo;->A02:Z

    if-eqz v3, :cond_3

    sget-object v0, LX/0DIV;->A09:LX/0DIV;

    :goto_2
    iput-object v0, v1, LX/0IXo;->A01:LX/0DIV;

    iget-object v1, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ng2;

    const/4 v0, -0x1

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput v0, v1, LX/0ng2;->A01:I

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0DIV;->A0A:LX/0DIV;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IjY;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/0IjY;->A01()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, LX/0IjY;->A02()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HRy;

    iget-object v4, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FMG;

    iget-object v3, v2, LX/0wqn;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0wqn;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0olI;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, LX/0HRy;->A0F(LX/0HRy;LX/0FMG;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    sget-object v6, LX/0DHK;->A0O:LX/0DHK;

    sget-object v5, LX/0DHP;->A0h:LX/0DHP;

    sget-object v4, LX/0DHQ;->A2F:LX/0DHQ;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v10, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v1, LX/002v;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0KJu;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A37:LX/0DHQ;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/0LLE;->A02(LX/0DHQ;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-static {v6}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B2N;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0B2N;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v7

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/06R6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v3, LX/0DHP;->A0c:LX/0DHP;

    invoke-virtual {v4}, LX/06R6;->A03()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v1, LX/0DHQ;->A47:LX/0DHQ;

    :goto_4
    invoke-static {v4}, LX/0MPY;->A02(LX/06R6;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v3, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v5, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v3, v2, LX/0wqn;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwJ;

    if-eqz v7, :cond_9

    iget-object v0, v0, LX/0DwJ;->A03:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0DwJ;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_a
    sget-object v1, LX/0DHQ;->A20:LX/0DHQ;

    goto :goto_4

    :pswitch_6
    check-cast v4, LX/0B2C;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wqn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/0B2C;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ic8;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v3, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/09NS;

    iget-object v0, v1, LX/0Ic8;->A01:LX/0DHA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xd

    if-eq v2, v0, :cond_13

    const/16 v0, 0x13

    if-eq v2, v0, :cond_12

    const/16 v0, 0x15

    if-eq v2, v0, :cond_11

    const/16 v0, 0x16

    if-eq v2, v0, :cond_10

    const/16 v0, 0x17

    if-eq v2, v0, :cond_f

    const/16 v0, 0x18

    if-eq v2, v0, :cond_e

    const/16 v0, 0x3a

    if-ne v2, v0, :cond_c

    sget-object v7, LX/0DHQ;->A37:LX/0DHQ;

    :goto_6
    sget-object v10, LX/0b9x;->A04:LX/0b9x;

    sget-object v9, LX/0DHK;->A0V:LX/0DHK;

    sget-object v8, LX/0DHP;->A0d:LX/0DHP;

    sget-object v4, LX/0HVP;->A00:Ljava/util/Map;

    sget-object v0, LX/0DHQ;->A4k:LX/0DHQ;

    if-ne v7, v0, :cond_d

    if-eqz v3, :cond_d

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    iget-object v2, v3, LX/09NS;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v0, 0x7f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/09NS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    :cond_c
    iget-object v0, v1, LX/0Ic8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_7

    :cond_e
    sget-object v7, LX/0DHQ;->A4k:LX/0DHQ;

    goto :goto_6

    :cond_f
    sget-object v7, LX/0DHQ;->A3U:LX/0DHQ;

    goto :goto_6

    :cond_10
    sget-object v7, LX/0DHQ;->A3d:LX/0DHQ;

    goto :goto_6

    :cond_11
    sget-object v7, LX/0DHQ;->A1B:LX/0DHQ;

    goto :goto_6

    :cond_12
    sget-object v7, LX/0DHQ;->A2z:LX/0DHQ;

    goto :goto_6

    :cond_13
    sget-object v7, LX/0DHQ;->A4a:LX/0DHQ;

    goto :goto_6

    :pswitch_7
    check-cast v4, LX/10mz;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/10mz;->DxL()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KIu;->A00:LX/0hFQ;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1u:LX/0DHQ;

    const/16 v0, 0x98

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    :cond_14
    iget-object v3, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/10mz;->DxL()Z

    move-result v1

    sget-object v0, LX/0KIu;->A00:LX/0hFQ;

    invoke-static {v3, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/0dy1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dJt;

    iget-object v7, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0j0M;

    new-instance v6, LX/0dn4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0dn4;->A04:LX/0dy1;

    iput-object v3, v6, LX/0dn4;->A06:LX/0dJt;

    iput-object v7, v6, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v4, LX/0dy1;->A08:Ljava/lang/String;

    iput-object v0, v6, LX/0dn4;->A0E:Ljava/lang/String;

    const/16 v5, 0x24

    invoke-static {v6, v5}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0dn4;->A0H:LX/14dz;

    iget-object v0, v7, LX/0j0M;->A01:LX/0YNR;

    iput-object v0, v6, LX/0dn4;->A01:LX/0YNR;

    iget-object v0, v7, LX/0j0M;->A0F:LX/0YOH;

    iput-object v0, v6, LX/0dn4;->A0C:LX/0YOH;

    iget-object v0, v3, LX/0dJt;->A09:LX/0YOs;

    iput-object v0, v6, LX/0dn4;->A09:LX/0YOs;

    iget-object v0, v3, LX/0dJt;->A08:LX/0YOe;

    iput-object v0, v6, LX/0dn4;->A08:LX/0YOe;

    iget-object v0, v3, LX/0dJt;->A0C:LX/0YPO;

    iput-object v0, v6, LX/0dn4;->A0A:LX/0YPO;

    iget-object v0, v3, LX/0dJt;->A07:LX/0YNU;

    iput-object v0, v6, LX/0dn4;->A07:LX/0YNU;

    iget-object v0, v3, LX/0dJt;->A0I:LX/0dlw;

    iput-object v0, v6, LX/0dn4;->A0D:LX/0dlw;

    iget-object v0, v3, LX/0dJt;->A0D:LX/0YPC;

    iput-object v0, v6, LX/0dn4;->A0B:LX/0YPC;

    const/16 v3, 0x1f

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v6, v3}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0dn4;->A0I:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0dn4;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0dn4;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-eqz v3, :cond_15

    iget-object v0, v7, LX/0j0M;->A04:LX/0YPf;

    iput-object v3, v0, LX/0YPf;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    :cond_15
    sget-object v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v3, :cond_16

    iget-object v0, v7, LX/0j0M;->A0C:LX/0TLe;

    iput-object v3, v0, LX/0TLe;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    :cond_16
    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v3, :cond_17

    iget-object v0, v7, LX/0j0M;->A0B:LX/0cVQ;

    iput-object v3, v0, LX/0cVQ;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    iget-object v0, v0, LX/0cVQ;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v3, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_17
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v3, :cond_18

    iget-object v0, v7, LX/0j0M;->A09:LX/0TLd;

    iput-object v3, v0, LX/0TLd;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    :cond_18
    sget-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;

    if-eqz v3, :cond_19

    iget-object v0, v7, LX/0j0M;->A0F:LX/0YOH;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V

    :cond_19
    sget-object v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/calltag/gen/CallTagApi;

    if-eqz v0, :cond_1a

    iput-object v0, v6, LX/0dn4;->A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

    :cond_1a
    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_1b

    iput-object v0, v6, LX/0dn4;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    :cond_1b
    sget-object v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v0, :cond_1c

    iput-object v0, v6, LX/0dn4;->A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    :cond_1c
    sget-object v0, Lcom/facebook/rsys/tslog/gen/TslogApi;->CONVERTER:LX/1Ehm;

    invoke-virtual {v4, v0}, LX/0dy1;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/tslog/gen/TslogApi;

    if-eqz v3, :cond_1d

    iget-object v0, v7, LX/0j0M;->A0G:LX/0I0v;

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/tslog/gen/TslogProxy;->setApi(Lcom/facebook/rsys/tslog/gen/TslogApi;)V

    :cond_1d
    iget-object v0, v4, LX/0dy1;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0dn4;->A05:LX/0j0M;

    iput-object v0, v7, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    iget-object v0, v7, LX/0j0M;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0j0M;->A0M:LX/10AB;

    new-instance v0, LX/0Zz7;

    invoke-direct {v0, v7}, LX/0Zz7;-><init>(LX/0j0M;)V

    invoke-interface {v3, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0wqn;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jeZ;

    new-instance v0, LX/0oQa;

    invoke-direct {v0, v6, v2}, LX/0oQa;-><init>(LX/0dn4;LX/0jeZ;)V

    invoke-virtual {v4, v0}, LX/0dy1;->A01(LX/10xo;)V

    iget-object v0, v2, LX/0jeZ;->A0E:LX/0hdU;

    iget-object v4, v0, LX/0hdU;->A00:LX/0nC8;

    iget-object v2, v4, LX/0nC8;->A0P:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0WQn;->A00:LX/0WQn;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const-string v0, "Call Added, total: "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v4, LX/0nC8;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0hdA;

    invoke-direct {v0}, LX/0hdA;-><init>()V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_26

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0dn4;->A0E:Ljava/lang/String;

    :goto_8
    iget-object v7, v6, LX/0dn4;->A0E:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81039e003d0f02L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0dn4;->A0E:Ljava/lang/String;

    :cond_1f
    const-string v0, "onCallAdded: keeping new call in calls set without overwriting currentCall, current="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " new="

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    :cond_20
    :goto_a
    iget-object v0, v4, LX/0nC8;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v2, :cond_21

    const/16 v1, 0x42

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0dn4;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v0, v4, LX/0nC8;->A0M:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dn4;->A06:LX/0dJt;

    iget-object v0, v0, LX/0dJt;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0L:LX/07qh;

    if-eqz v2, :cond_0

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "MetaAiVoiceStateProxy is available, setting up state updates"

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0nC8;->A0V:LX/07mo;

    invoke-static {v4, v2, v0, v5}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_22
    iget-object v3, v4, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v3, :cond_20

    iget-object v0, v4, LX/0nC8;->A0X:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLX;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_23

    iget v2, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_25

    const/4 v0, 0x4

    if-eq v2, v0, :cond_25

    :cond_23
    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Current call not eligible to remove. currentState="

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_24
    move-object v0, v1

    goto/16 :goto_8

    :cond_25
    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Current call is ended or idle, clearing it now."

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0nC8;->A06(LX/0dn4;)V

    :cond_26
    iput-object v6, v4, LX/0nC8;->A0d:LX/0dn4;

    iget-object v0, v6, LX/0dn4;->A0E:Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, v4, LX/0nC8;->A0N:Ljava/lang/String;

    :cond_27
    iput-object v0, v4, LX/0nC8;->A0N:Ljava/lang/String;

    goto :goto_a

    :pswitch_9
    iget-object v1, v2, LX/0wqn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sget-object v0, LX/0MQK;->A00:LX/0J6R;

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0wqn;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v1, v2, LX/0wqn;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/0wqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IXo;

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v2

    iget v0, v3, LX/0IXo;->A00:I

    iput v2, v3, LX/0IXo;->A00:I

    if-le v2, v0, :cond_2b

    sget-object v1, LX/0DIV;->A07:LX/0DIV;

    :goto_b
    if-gez v0, :cond_29

    sget-object v1, LX/0DIV;->A06:LX/0DIV;

    :cond_28
    :goto_c
    iput-object v6, v3, LX/0IXo;->A01:LX/0DIV;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0IXo;->A02:Z

    invoke-interface {v5, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0nl4;

    invoke-direct {v1, v0}, LX/0nl4;-><init>(I)V

    return-object v1

    :cond_29
    if-ne v2, v0, :cond_2a

    move-object v1, v6

    goto :goto_c

    :cond_2a
    iget-boolean v0, v3, LX/0IXo;->A02:Z

    if-nez v0, :cond_28

    iget-object v0, v3, LX/0IXo;->A01:LX/0DIV;

    if-eqz v0, :cond_28

    move-object v1, v0

    goto :goto_c

    :cond_2b
    sget-object v1, LX/0DIV;->A08:LX/0DIV;

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
