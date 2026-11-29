.class public final LX/0jjl;
.super LX/0EG6;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jjl;->$t:I

    iput-object p3, p0, LX/0jjl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jjl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0jjl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jjl;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0jjl;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v2

    iget-object v8, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    const/16 v1, 0x3c

    new-instance v5, LX/0kll;

    invoke-direct {v5, v1}, LX/0kll;-><init>(I)V

    iget-object v13, v0, LX/0jjl;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0jjl;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0jjl;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0jjl;->A04:Ljava/lang/Object;

    const/4 v10, 0x5

    new-instance v9, LX/0Ljt;

    invoke-direct/range {v9 .. v14}, LX/0Ljt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x28cac053

    invoke-static {v9, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const/4 v6, 0x0

    const-string v3, "picker_item"

    const/16 v0, 0x46

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v4

    invoke-virtual/range {v2 .. v8}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_a

    :pswitch_1
    check-cast v13, LX/0H9Z;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0jjl;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-static {v3, v4, v2}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    iget-object v9, v13, LX/0H9Z;->A01:LX/0Ltn;

    instance-of v2, v9, LX/0JCg;

    if-eqz v2, :cond_15

    check-cast v9, LX/0JCg;

    if-eqz v9, :cond_15

    iget-object v8, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v8, LX/03PW;

    iget-object v3, v8, LX/03PW;->A04:LX/0Lra;

    instance-of v2, v3, LX/04LT;

    if-eqz v2, :cond_4

    check-cast v3, LX/04LT;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/04LT;->A00:LX/06ah;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04KZ;

    iget-object v3, v2, LX/04KZ;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/0JCg;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    check-cast v6, LX/04KZ;

    :goto_1
    iget-object v5, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v2, v9, LX/0JCg;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-wide v2, LX/0CNb;->A01:J

    invoke-static {v5, v4, v2, v3}, LX/0879;->A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    iget-object v3, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v0, v8, LX/03PW;->A03:LX/01O6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01O6;->A0t()Landroid/text/Spannable;

    move-result-object v2

    :goto_2
    if-eqz v6, :cond_1

    iget-object v1, v6, LX/04KZ;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v6, v1

    goto :goto_0

    :cond_4
    move-object v6, v1

    goto :goto_1

    :pswitch_2
    check-cast v13, LX/0BUI;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Lqw;

    iget-object v11, v0, LX/0jjl;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0jjl;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0jjl;->A02:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v6, LX/0VbL;

    invoke-direct/range {v6 .. v11}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x564cb498

    invoke-static {v6, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "browser_header"

    const-string v1, "header"

    invoke-interface {v13, v2, v1, v3}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    check-cast v9, LX/04LP;

    iget-object v7, v9, LX/04LP;->A01:LX/06ah;

    const/16 v1, 0xd8

    new-instance v6, LX/0HaG;

    invoke-direct {v6, v1}, LX/0HaG;-><init>(I)V

    const/16 v1, 0xd9

    new-instance v5, LX/0HaG;

    invoke-direct {v5, v1}, LX/0HaG;-><init>(I)V

    iget-object v4, v0, LX/0jjl;->A00:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/0155;

    invoke-direct {v2, v0, v7, v6}, LX/0155;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v1, LX/0155;

    invoke-direct {v1, v0, v7, v5}, LX/0155;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x1

    new-instance v14, LX/0abr;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0abr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    invoke-static {v14, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v13, v2, v1, v0, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v13, LX/03ES;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v1, v13, LX/03ES;->A09:Z

    if-nez v1, :cond_6

    iget-object v1, v13, LX/03ES;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, v13, LX/03ES;->A07:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v2, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A1c:LX/0Rp7;

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A03(LX/0Rp7;)V

    iget-object v3, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0AmN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0AmN;->A00:LX/03ES;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0jjl;->A04:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0GAj;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0GAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_a

    :pswitch_4
    check-cast v13, LX/08Xd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0jjl;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0jjl;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0jjl;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0jjl;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02TS;

    iget-object v2, v7, LX/02TS;->A06:Ljava/lang/String;

    const/16 v5, 0xb

    new-instance v4, LX/0khm;

    invoke-direct/range {v4 .. v10}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34a26154

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_3

    :pswitch_5
    check-cast v13, LX/08Xd;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/026k;

    iget-object v3, v4, LX/026k;->A00:LX/02GG;

    iget-object v2, v3, LX/02GG;->A00:LX/05OR;

    sget-object v1, LX/05OR;->A06:LX/05OR;

    if-ne v2, v1, :cond_7

    const-string v11, "artifacts"

    :goto_4
    iget-object v1, v4, LX/026k;->A01:LX/06ah;

    iget-object v6, v0, LX/0jjl;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0jjl;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0jjl;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0jjl;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02TS;

    iget-object v1, v3, LX/02GG;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/02TS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v12, 0x9

    new-instance v5, LX/0kiA;

    invoke-direct/range {v5 .. v12}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x6ea67638

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v2, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_5

    :cond_7
    const/16 v1, 0x1bb

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :pswitch_6
    check-cast v13, LX/08Xd;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0RUu;->A03:LX/0RUu;

    sget-object v1, LX/0RUu;->A04:LX/0RUu;

    filled-new-array {v2, v1}, [LX/0RUu;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v10, v0, LX/0jjl;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jjl;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0jjl;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0jjl;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0jjl;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RUu;

    iget-object v1, v11, LX/0RUu;->A00:Ljava/lang/String;

    const-string v0, "permission:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xb

    new-instance v5, LX/0khp;

    invoke-direct/range {v5 .. v12}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x607362a9

    const/4 v0, 0x1

    new-instance v1, LX/06le;

    invoke-direct {v1, v2, v0, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v3, v0, v1}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_6

    :pswitch_7
    iget-object v1, v0, LX/0jjl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZDI;

    iget-object v8, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Rp5;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RJ;

    iget-object v12, v1, LX/03RJ;->A0A:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/0RWv;->A04:LX/0RWv;

    sget-object v9, LX/0Rox;->A03:LX/0Rox;

    sget-object v6, LX/0Rp7;->A0I:LX/0Rp7;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0A3D;->A02(LX/03RJ;I)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0ZDI;->A00(LX/0Rp7;Lcom/meta/hatch/analytics/HatchOrigin;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_9
    const/16 v0, 0x34

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v13, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jjl;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v5, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v3, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0jjl;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/0GAk;

    invoke-direct/range {v2 .. v7}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_a

    :pswitch_a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v2, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A0A:LX/0RWv;

    sget-object v6, LX/0Rox;->A0D:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0P:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A0M:LX/0Rp7;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v9, :cond_b

    :cond_a
    iget-object v0, v0, LX/0jjl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    iget-object v2, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0jjl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/0GAX;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v13, LX/0EUs;

    iget-wide v1, v13, LX/0EUs;->A00:J

    iget-object v3, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v6, v0, LX/0jjl;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jjl;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0jjl;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x10

    new-instance v4, LX/0260;

    invoke-direct/range {v4 .. v9}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v13}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v7

    iget-object v12, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    const/16 v1, 0xc0

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v9

    iget-object v2, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v3, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v1, LX/0Ljt;

    invoke-direct/range {v1 .. v6}, LX/0Ljt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    const v0, -0x38317b3b

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const-string v8, "block_presets"

    const/16 v0, 0x45

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0UMe;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto/16 :goto_a

    :pswitch_d
    check-cast v13, LX/0CPF;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0CPF;->A01:LX/0CUU;

    iget-object v3, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v8, "#"

    const/4 v9, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x23

    if-ne v2, v1, :cond_d

    invoke-static {v3}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06aN;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    :goto_9
    if-ge v9, v3, :cond_e

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    move-object v1, v8

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v13, LX/0CPF;->A00:J

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v4

    if-ge v4, v6, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-le v4, v2, :cond_10

    move v4, v2

    :cond_10
    iget-object v3, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v4}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    const/4 v1, 0x7

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06aN;

    invoke-virtual {v1, v5}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    sget-object v0, LX/0HtW;->A04:LX/0HtW;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_11
    iget-object v0, v0, LX/0jjl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_e
    check-cast v13, Landroid/graphics/Canvas;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v1, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, v0, LX/0jjl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_12

    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_12
    iget-object v1, v0, LX/0jjl;->A00:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NLB;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/0jjl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RCW;

    if-eqz v2, :cond_15

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v2, LX/0RCW;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0RCW;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v13, v1}, LX/0NLB;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v13, LX/0325;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jjl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HPJ;

    iget-object v12, v1, LX/0HPJ;->A04:LX/0Gq2;

    iget v14, v1, LX/0HPJ;->A01:F

    iget v15, v1, LX/0HPJ;->A03:F

    iget-object v1, v0, LX/0jjl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/0jjl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v12 .. v17}, LX/0NPx;->A00(LX/0Gq2;LX/0325;FFZZ)V

    iget-object v3, v0, LX/0jjl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tk6;

    iget-object v0, v0, LX/0jjl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_13

    const-wide/16 v6, 0x0

    :cond_13
    const-wide/32 v0, 0x2faf080

    add-long/2addr v6, v0

    const-wide/32 v0, 0x5f5e100

    div-long/2addr v6, v0

    long-to-int v1, v6

    iget v0, v3, LX/0Tk6;->A00:I

    if-eq v1, v0, :cond_14

    iput v1, v3, LX/0Tk6;->A00:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v2, v3, LX/0Tk6;->A05:Ljava/lang/String;

    int-to-float v1, v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Tk6;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0Tk6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v3, LX/0Tk6;->A04:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v3, LX/0Tk6;->A02:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v3, LX/0Tk6;->A01:I

    :cond_14
    sget-wide v0, LX/0Vty;->A00:J

    iget-object v0, v3, LX/0Tk6;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v11, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v10

    mul-float/2addr v10, v0

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    invoke-interface {v13}, LX/0CuC;->Bu3()F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, v3, LX/0Tk6;->A02:I

    int-to-float v7, v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, v4, v11

    add-float/2addr v7, v0

    iget v0, v3, LX/0Tk6;->A01:I

    int-to-float v6, v0

    mul-float v0, v4, v10

    add-float/2addr v6, v0

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    mul-float/2addr v4, v15

    sub-float/2addr v1, v4

    add-float v0, v7, v2

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_15

    add-float/2addr v15, v2

    sget-wide v17, LX/0Vty;->A00:J

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v19

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v19, v19, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long v19, v19, v4

    invoke-static {v7, v6}, LX/012O;->A05(FF)J

    move-result-wide v21

    invoke-static {v9}, LX/0222;->A0G(F)J

    move-result-wide v23

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v24}, LX/0320;->A0G(LX/0325;JJJJ)V

    invoke-static {v13}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v1, v3, LX/0Tk6;->A06:Ljava/lang/String;

    add-float/2addr v15, v11

    add-float/2addr v2, v10

    iget v0, v3, LX/0Tk6;->A01:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, v3, LX/0Tk6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v15, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
