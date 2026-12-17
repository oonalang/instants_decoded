.class public final LX/0ODg;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0ODg;->$t:I

    iput-object p1, p0, LX/0ODg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0ODg;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0ODg;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0ODg;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0ODg;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0ODg;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0ODg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ODg;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0ODg;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0ODg;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ODg;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    iget-object v5, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BG1;

    iget-object v1, v1, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v8

    iget-object v12, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Vkk;

    iget-object v13, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v13, LX/0RLy;

    iget-object v3, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v3, LX/0I6z;

    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v15, v3, LX/0I6z;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v18

    iget-object v1, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v1, LX/0NC4;

    invoke-virtual {v1}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/0ODg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    iget-object v1, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v1, LX/0C4Z;

    invoke-static {v5, v4, v2, v1}, LX/0RiJ;->A01(Landroid/content/Context;Landroid/view/View;LX/0G3G;LX/0C4Z;)LX/0naE;

    move-result-object v11

    iget-object v10, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v10, LX/0nta;

    iget-object v9, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Vbp;->DVF()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static/range {v5 .. v18}, LX/0RiJ;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0C7Y;Lcom/instagram/common/session/UserSession;LX/0nta;LX/0naE;LX/0Vkk;LX/0RLy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0LLC;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Q8S;

    iget-object v7, v3, LX/0Q8S;->A00:LX/0CzG;

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    iget-object v6, v0, LX/0ODg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ODg;->A03:Ljava/lang/Object;

    const/16 v15, 0x11

    new-instance v5, LX/0QnN;

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x56b91e5c

    new-instance v6, LX/06kz;

    invoke-direct {v6, v4, v2, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v5, "events-home-empty"

    const-string v4, "events_home_empty_state"

    invoke-virtual {v1, v5, v5, v4, v6}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v9, v3, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v27

    iget-object v5, v3, LX/0Q8S;->A04:LX/06af;

    iget-object v8, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v7, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0ODg;->A07:Ljava/lang/Object;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0ODg;->A08:Ljava/lang/Object;

    move-object/from16 v39, v4

    iget-object v15, v0, LX/0ODg;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0ODg;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tb4;

    instance-of v0, v5, LX/0R9q;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0R9q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R9q;->A04:LX/06af;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O85;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0O85;->A06:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, LX/0Tb4;->DUO()LX/0XxK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "-"

    invoke-static {v14, v10, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/0Tb4;->DUO()LX/0XxK;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_7

    if-eq v11, v2, :cond_6

    const/4 v10, 0x2

    if-eq v11, v10, :cond_6

    const/4 v10, 0x3

    if-eq v11, v10, :cond_5

    const/4 v10, 0x4

    if-eq v11, v10, :cond_6

    const/4 v0, 0x5

    if-eq v11, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v27, :cond_2

    instance-of v10, v5, LX/0R9p;

    if-eqz v10, :cond_2

    move-object v10, v5

    check-cast v10, LX/0R9p;

    if-eqz v10, :cond_2

    iget-object v10, v10, LX/0R9p;->A02:LX/06af;

    if-eqz v10, :cond_2

    invoke-static {v1, v5, v0}, LX/0LZI;->A03(LX/0LLC;LX/0Tb4;Ljava/lang/String;)V

    const-string v5, "events-home-ideas-"

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0xa

    new-instance v11, LX/0QpF;

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x13b85bed

    new-instance v10, LX/06kz;

    invoke-direct {v10, v0, v2, v11}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v0, "events_home_ideas"

    invoke-virtual {v1, v5, v5, v0, v10}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_6
    iget-object v10, v3, LX/0Q8S;->A02:LX/0CqT;

    invoke-static {v10}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9, v14, v10}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v3, LX/0Q8S;->A05:LX/0ufy;

    invoke-virtual {v10, v12}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v26

    const/16 v10, 0x27

    new-instance v12, LX/0RoL;

    invoke-direct {v12, v4, v10}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v11, 0x807bb58

    new-instance v10, LX/06kz;

    invoke-direct {v10, v11, v2, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string v20, "events_home_row"

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v27}, LX/0LZI;->A04(LX/0LLC;LX/0Tb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;ZZ)V

    goto/16 :goto_1

    :cond_7
    if-eqz v27, :cond_8

    const/16 v10, 0x25

    new-instance v12, LX/0RoL;

    invoke-direct {v12, v4, v10}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v11, 0x12ca7c4a

    new-instance v10, LX/06kz;

    invoke-direct {v10, v11, v2, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v33, 0x0

    const-string v31, "events_home_row"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v37, v13

    move/from16 v38, v2

    invoke-static/range {v28 .. v38}, LX/0LZI;->A04(LX/0LLC;LX/0Tb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;ZZ)V

    goto/16 :goto_1

    :cond_8
    const/16 v10, 0x26

    new-instance v12, LX/0RoL;

    invoke-direct {v12, v4, v10}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v11, -0xd1d6ed

    new-instance v10, LX/06kz;

    invoke-direct {v10, v11, v2, v12}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/16 v33, 0x0

    const-string v31, "events_home_next_up"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-static/range {v28 .. v38}, LX/0LZI;->A04(LX/0LLC;LX/0Tb4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;ZZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v9, LX/0b9x;->A04:LX/0b9x;

    sget-object v8, LX/0DHK;->A0N:LX/0DHK;

    sget-object v7, LX/0DHP;->A0d:LX/0DHP;

    sget-object v6, LX/0DHQ;->A2B:LX/0DHQ;

    sget-object v4, LX/0HVP;->A00:Ljava/util/Map;

    const-string v3, "message_role"

    iget-object v2, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v2, LX/06S7;

    iget-object v2, v2, LX/06S7;->A03:LX/09XZ;

    invoke-static {v2}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0210;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_9

    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ODg;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ODg;->A07:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BXI;

    iget-object v1, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v2, v1}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v0, v0, LX/0ODg;->A06:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0ODg;->A09:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GJ7;

    if-eqz v10, :cond_0

    iget-object v8, v10, LX/0GJ7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ODg;->A09:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/0d9o;->A02:LX/0d9o;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object v4, v8

    if-nez v8, :cond_b

    const-string v4, ""

    :cond_b
    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    invoke-static {v5, v4, v2, v3}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v1, v0, LX/0ODg;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v10}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ODg;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v6}, LX/0d9o;->A00(Z)LX/0dMQ;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/043Q;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v4, LX/046U;

    iget-object v3, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v2, LX/046U;

    invoke-static {v3, v4, v2}, LX/0MqV;->A00(LX/0J5G;LX/046U;LX/046U;)LX/0R65;

    move-result-object v9

    iget-object v5, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v5, LX/098Z;

    iget-object v10, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v10, LX/0R65;

    iget-object v2, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G3G;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4, v3, v6}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v8

    iget v7, v5, LX/098Z;->A00:F

    iget v6, v10, LX/0R65;->A01:F

    iget v2, v8, LX/0R65;->A01:F

    mul-float/2addr v2, v7

    add-float v5, v6, v2

    iget v4, v10, LX/0R65;->A03:F

    iget v2, v8, LX/0R65;->A03:F

    mul-float/2addr v2, v7

    add-float v3, v4, v2

    iget v2, v8, LX/0R65;->A02:F

    mul-float/2addr v2, v7

    add-float/2addr v6, v2

    iget v2, v8, LX/0R65;->A00:F

    mul-float/2addr v2, v7

    add-float/2addr v4, v2

    invoke-static {v5, v3, v6, v4}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v3

    :goto_3
    iget-object v2, v0, LX/0ODg;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9, v3, v2}, LX/0JGL;->A00(LX/0R65;LX/0R65;F)LX/0R65;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0344;->A01(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/043Q;->GRC(J)V

    iget v2, v6, LX/0R65;->A01:F

    invoke-interface {v1, v2}, LX/043Q;->GRF(F)V

    iget v5, v6, LX/0R65;->A03:F

    invoke-interface {v1, v5}, LX/043Q;->GRG(F)V

    iget v3, v6, LX/0R65;->A02:F

    sub-float/2addr v3, v2

    iget-object v4, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    iget v2, v4, LX/0F5R;->A01:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/043Q;->GNO(F)V

    iget v3, v6, LX/0R65;->A00:F

    sub-float/2addr v3, v5

    iget v2, v4, LX/0F5R;->A00:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/043Q;->GNP(F)V

    iget-object v0, v0, LX/0ODg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v0}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_0

    :cond_c
    move-object v3, v9

    goto :goto_3

    :pswitch_4
    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v1, v0, LX/0ODg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v2

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0ODg;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v1, v0, LX/0ODg;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ODg;->A05:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/0ODg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_e
    iget-object v0, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0nsa;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0aBi;->A00:LX/0aBi;

    iget-object v11, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v9, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v8, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v8, LX/0oaW;

    iget-object v7, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nle;

    iget-object v6, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v6, LX/0DOq;

    iget-object v5, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v5, LX/0nbe;

    iget-object v4, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nbd;

    iget-object v3, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v2, LX/11zG;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v21}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/0nsa;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0oaW;LX/0nle;LX/0DOq;LX/0nbe;LX/0nbd;Landroid/content/Context;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_6
    check-cast v1, LX/0TPL;

    if-nez v1, :cond_f

    iget-object v4, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-object v6, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v6, LX/0MF3;

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v10, v0, LX/0ODg;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0ODg;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0ODg;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0ODg;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0ODg;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0ODg;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0ODg;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0ODg;->A00:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v11, LX/0onY;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v13, v0

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v21}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v24

    invoke-virtual/range {v20 .. v27}, LX/0TPL;->A02(LX/0MF3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0M4Y;

    move-result-object v1

    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-ne v1, v0, :cond_10

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0MF3;

    :cond_10
    return-object v1

    :pswitch_7
    iget-object v9, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v9, LX/09P2;

    iget-object v10, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v10}, LX/0Kk7;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09P2;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x19

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_8
    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v5, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v5, LX/0GfM;

    iget-object v8, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v8, LX/091p;

    iget-object v15, v0, LX/0ODg;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0ODg;->A09:Ljava/lang/Object;

    iget-object v13, v0, LX/0ODg;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v4, LX/04I4;

    iget-object v3, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    iget-object v7, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v0, 0x7f0e0845

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v11, 0x18004

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BTl;

    const v11, 0x7f0b1391

    invoke-virtual {v0, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    sget-object v24, LX/0Hb6;->A00:LX/0Hb6;

    const/4 v12, 0x5

    new-instance v11, LX/0ojQ;

    invoke-direct {v11, v5, v12}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0NIe;

    move-object/from16 v25, v23

    move/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/0NIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v13, v8, LX/091p;->A03:I

    iget v11, v8, LX/091p;->A00:I

    const/16 v8, 0x57

    invoke-static {v8}, LX/0061;->A12(I)LX/0ino;

    move-result-object v26

    const v28, 0x7f134b6b

    const/high16 v27, 0x3f400000    # 0.75f

    const v32, 0x7f070009

    const/4 v8, 0x1

    move-object/from16 v25, v2

    move/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v8

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v46}, LX/0BTl;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/099A;Lkotlin/jvm/functions/Function0;FIIIIIIZZZZZZZZZZZZZ)LX/0Has;

    move-result-object v9

    iput-boolean v8, v5, LX/0GfM;->A01:Z

    iget-object v11, v4, LX/04I4;->A01:LX/06af;

    iget v10, v4, LX/04I4;->A00:I

    invoke-static {v5, v11, v3, v7, v10}, LX/0LWf;->A01(LX/0GfM;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v5, v3}, LX/0GfM;->A01(I)V

    invoke-virtual {v5, v7}, LX/0GfM;->GEa(Ljava/util/List;)V

    invoke-virtual {v9, v8, v6}, LX/0Has;->A0I(ZZ)V

    invoke-virtual {v9, v2, v2, v6}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-virtual {v9, v6}, LX/0Has;->ApW(Z)V

    const v2, 0x7f0b1bd1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_11

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_11

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_11
    new-instance v3, LX/05N3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iput-object v2, v3, LX/05N3;->A08:Ljava/util/Set;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v10

    iput v10, v3, LX/05N3;->A00:I

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    iput v2, v3, LX/05N3;->A01:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    iput v2, v3, LX/05N3;->A02:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v11

    iput v11, v3, LX/05N3;->A03:I

    const v2, 0x7f08031d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v8, 0x2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_12

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    mul-int/lit8 v1, v11, 0x2

    sub-int/2addr v10, v1

    invoke-static {v7, v10, v10}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_4
    iput-object v1, v3, LX/05N3;->A04:Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    const/16 v1, 0xff

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v2, v3, LX/05N3;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/05N3;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/05N3;->A06:Landroid/graphics/Rect;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const v1, -0xd6bdbaf

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0LWf;->A02(Landroid/view/View;LX/04I4;)V

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v4, v0, LX/0ODg;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0ODg;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v5, v0, LX/0ODg;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ODg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v2, v0, LX/0ODg;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget-object v3, v0, LX/0ODg;->A09:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v9, v0, LX/0ODg;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0ODg;->A02:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    iget-object v6, v0, LX/0ODg;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0ODg;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0MXq;

    invoke-direct/range {v0 .. v10}, LX/0MXq;-><init>(LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
