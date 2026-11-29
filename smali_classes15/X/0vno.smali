.class public final LX/0vno;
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

    iput p2, p0, LX/0vno;->$t:I

    iput-object p1, p0, LX/0vno;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0vno;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v2, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QYu;

    iget-object v0, v1, LX/0QYu;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0QYu;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_2
    check-cast v3, LX/08Xw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A03:LX/0DCj;

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A03:LX/0DCj;

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A03:LX/0DCj;

    goto :goto_2

    :pswitch_5
    check-cast v3, LX/08Xw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A02:LX/0DCj;

    :goto_0
    new-instance v1, LX/08XY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08XY;->A00:LX/08Xw;

    iput-object v0, v1, LX/08XY;->A01:LX/0DCj;

    goto :goto_3

    :pswitch_6
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A02:LX/0DCj;

    :goto_1
    new-instance v1, LX/08Xq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Xq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08Xq;->A00:LX/0DCj;

    goto :goto_3

    :pswitch_7
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCj;->A02:LX/0DCj;

    :goto_2
    new-instance v1, LX/08XZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08XZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08XZ;->A00:LX/0DCj;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0VqQ;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_9
    iget-object v1, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v6, v1, LX/0VqQ;->A05:LX/0kxo;

    iget-object v2, v1, LX/0VqQ;->A07:LX/0SU1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0SU1;->A0G:Z

    if-nez v0, :cond_5

    iget-object v5, v6, LX/0kxo;->A00:Ljava/util/Set;

    iget-object v4, v2, LX/0SU1;->A0E:Ljava/lang/String;

    iget v3, v2, LX/0SU1;->A00:I

    iget-object v0, v2, LX/0SU1;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SrB;->A02:Ljava/lang/String;

    iput v3, v1, LX/0SrB;->A00:I

    iput-object v0, v1, LX/0SrB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0kxo;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VqQ;

    sget-object v0, LX/0VqQ;->A0F:Landroid/content/res/ColorStateList;

    iget-object v1, v2, LX/0VqQ;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, v2, LX/0VqQ;->A07:LX/0SU1;

    goto/16 :goto_8

    :pswitch_b
    check-cast v3, LX/0SU1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VqB;

    iget-object v7, v8, LX/0VqB;->A06:LX/0CQg;

    iget v0, v3, LX/0SU1;->A01:I

    iget-object v6, v8, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/0CQg;->A0m(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const v0, 0x78f5d767

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    const/4 v2, 0x2

    const-string v14, ""

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v1, v14

    :goto_6
    sget-object v4, LX/0Zcq;->A04:LX/0Zcq;

    invoke-virtual {v7, v4, v6}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    iget v0, v3, LX/0SU1;->A00:I

    invoke-virtual {v7, v4, v6, v0}, LX/0CQg;->A0v(LX/0Zcq;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0VqB;->A05:LX/0kxo;

    move-object/from16 v19, v0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v0, v3, LX/0SU1;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0SU1;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v3, LX/0SU1;->A07:Ljava/lang/String;

    iget v0, v3, LX/0SU1;->A00:I

    move/from16 v16, v0

    iget v13, v3, LX/0SU1;->A01:I

    iget v12, v3, LX/0SU1;->A02:I

    iget v11, v3, LX/0SU1;->A03:I

    iget-object v10, v3, LX/0SU1;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0SU1;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0SU1;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/0SU1;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0SU1;->A0F:Ljava/lang/String;

    iget-object v5, v3, LX/0SU1;->A0D:Ljava/lang/String;

    iget-boolean v4, v3, LX/0SU1;->A0G:Z

    iget-object v3, v3, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0SU1;->A0E:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SU1;->A06:Ljava/lang/String;

    iput-object v15, v2, LX/0SU1;->A07:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v2, LX/0SU1;->A00:I

    iput v13, v2, LX/0SU1;->A01:I

    iput v12, v2, LX/0SU1;->A02:I

    iput v11, v2, LX/0SU1;->A03:I

    iput-object v10, v2, LX/0SU1;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0SU1;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0SU1;->A0C:Ljava/lang/String;

    iput-object v7, v2, LX/0SU1;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0SU1;->A0F:Ljava/lang/String;

    iput-object v5, v2, LX/0SU1;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0SU1;->A0B:Ljava/lang/String;

    iput-object v14, v2, LX/0SU1;->A09:Ljava/lang/String;

    iput-boolean v4, v2, LX/0SU1;->A0G:Z

    iput-object v3, v2, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_5

    move-object/from16 v0, v19

    iget-object v1, v0, LX/0kxo;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v2}, LX/0kxo;->A00(LX/0SU1;)LX/0aFX;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1
    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    goto :goto_9

    :cond_2
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    :goto_9
    iget-object v1, v0, LX/0G9z;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    const/4 v1, -0x1

    goto/16 :goto_5

    :pswitch_c
    check-cast v3, LX/0SU1;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VqB;

    iget-object v4, v5, LX/0VqB;->A06:LX/0CQg;

    iget-object v2, v5, LX/0VqB;->A0B:Ljava/lang/String;

    iget v1, v3, LX/0SU1;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TLf;->A07:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zcq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0124;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    sget-object v1, LX/0Zcq;->A05:LX/0Zcq;

    invoke-virtual {v4, v1, v2}, LX/0CQg;->A0u(LX/0Zcq;Ljava/lang/String;)V

    iget-object v15, v5, LX/0VqB;->A05:LX/0kxo;

    iget-object v14, v3, LX/0SU1;->A0E:Ljava/lang/String;

    iget-object v13, v3, LX/0SU1;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/0SU1;->A07:Ljava/lang/String;

    iget v1, v3, LX/0SU1;->A00:I

    move/from16 v18, v1

    iget v1, v3, LX/0SU1;->A01:I

    move/from16 v17, v1

    iget v1, v3, LX/0SU1;->A02:I

    move/from16 v16, v1

    iget v11, v3, LX/0SU1;->A03:I

    iget-object v10, v3, LX/0SU1;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0SU1;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0SU1;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/0SU1;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0SU1;->A0F:Ljava/lang/String;

    iget-object v5, v3, LX/0SU1;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0SU1;->A09:Ljava/lang/String;

    iget-boolean v2, v3, LX/0SU1;->A0G:Z

    iget-object v3, v3, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    invoke-static {v14, v13, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0SU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0SU1;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0SU1;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0SU1;->A07:Ljava/lang/String;

    move/from16 v12, v18

    iput v12, v1, LX/0SU1;->A00:I

    move/from16 v12, v17

    iput v12, v1, LX/0SU1;->A01:I

    move/from16 v12, v16

    iput v12, v1, LX/0SU1;->A02:I

    iput v11, v1, LX/0SU1;->A03:I

    iput-object v10, v1, LX/0SU1;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0SU1;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0SU1;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0SU1;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0SU1;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0SU1;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/0SU1;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0SU1;->A09:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SU1;->A0G:Z

    iput-object v3, v1, LX/0SU1;->A04:Lcom/instagram/follow/analytics/NebulaData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_4

    iget-object v2, v15, LX/0kxo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kxo;->A00(LX/0SU1;)LX/0aFX;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v15, LX/0kxo;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0SU1;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0SU1;->A0D:Ljava/lang/String;

    goto :goto_a

    :pswitch_d
    check-cast v3, LX/0leM;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0leM;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UserCache;

    sget-object v0, LX/0Rg3;->A00:LX/0otf;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_8

    const v0, 0x5a95a276

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x50b4aa53

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rg3;

    invoke-direct {v0, v1}, LX/0Rg3;-><init>(LX/06cp;)V

    :cond_7
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2

    :pswitch_e
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mq;

    invoke-virtual {v0, v1}, LX/08Mq;->A03(Ljava/lang/String;)LX/0Fe0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Fe0;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    const v0, -0x26cee713

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
