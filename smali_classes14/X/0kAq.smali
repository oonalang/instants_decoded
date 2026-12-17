.class public final LX/0kAq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kAq;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0kAq;->$t:I

    iput-object p1, p0, LX/0kAq;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0kAq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    check-cast p5, LX/07nn;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/0kAq;

    invoke-direct {v2, v0, p5}, LX/0kAq;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0kAq;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0kAq;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0kAq;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0kAq;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0kAq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p5, LX/07nn;

    iget-object v1, p0, LX/0kAq;->A03:Ljava/lang/Object;

    new-instance v2, LX/0kAq;

    invoke-direct {v2, v1, p5, v0}, LX/0kAq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0kAq;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0kAq;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0kAq;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p5, LX/07nn;

    goto :goto_0

    :cond_2
    check-cast p5, LX/07nn;

    :cond_3
    iget-object v1, p0, LX/0kAq;->A03:Ljava/lang/Object;

    new-instance v2, LX/0kAq;

    invoke-direct {v2, v1, p5, v0}, LX/0kAq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0kAq;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0kAq;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0kAq;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast p5, LX/07nn;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/0kAq;->$t:I

    if-eqz v2, :cond_31

    const/4 v0, 0x1

    if-eq v2, v0, :cond_46

    const/4 v0, 0x2

    if-eq v2, v0, :cond_45

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3c

    iget-object v4, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D0S;

    iget-object v3, v1, LX/0kAq;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Zr;

    iget-object v0, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Xy;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0Fq5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Fq5;->A02:LX/0D0S;

    iput-object v3, v12, LX/0Fq5;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v12, LX/0Fq5;->A01:LX/07Zr;

    iput-object v0, v12, LX/0Fq5;->A03:LX/08Xy;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v12, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v12, LX/02Tm;

    iget-object v14, v1, LX/0kAq;->A01:Ljava/lang/Object;

    check-cast v14, LX/0F1d;

    iget-object v5, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-eqz v12, :cond_8

    iget-object v11, v12, LX/02Tm;->A0K:Ljava/lang/String;

    :goto_1
    if-eqz v14, :cond_1

    iget-object v2, v14, LX/0F1d;->A09:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v25, v14

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v25, v16

    :cond_2
    iget-object v13, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v13, LX/00gR;

    iget-object v4, v13, LX/00gR;->A02:LX/03Rl;

    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    const/4 v10, 0x1

    if-ne v4, v1, :cond_3

    iget-object v0, v13, LX/00gR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v11}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    :goto_3
    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v12, :cond_5

    iget-object v2, v12, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    const v3, -0x5c81057e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0E13;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x5c81057e

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0E13;

    invoke-direct {v0, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object/from16 v7, v16

    goto :goto_4

    :cond_6
    move-object/from16 v23, v16

    goto :goto_3

    :cond_7
    move-object/from16 v0, v16

    goto :goto_2

    :cond_8
    move-object/from16 v11, v16

    goto/16 :goto_1

    :cond_9
    if-nez v11, :cond_f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_f
    if-eqz v12, :cond_12

    iget-object v0, v12, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSR;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0PSR;->A02:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    iget-object v2, v12, LX/02Tm;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_12

    :cond_11
    new-instance v21, LX/0JIv;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, v12, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSR;

    iget-object v0, v0, LX/0PSR;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object/from16 v21, v16

    if-eqz v12, :cond_13

    goto :goto_7

    :cond_13
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    if-eqz v12, :cond_15

    iget-object v0, v12, LX/02Tm;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v10, :cond_16

    :cond_15
    const/16 v20, 0x0

    if-eqz v12, :cond_1c

    :cond_16
    iget-object v0, v12, LX/02Tm;->A0B:LX/0YD6;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_19

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1c

    const v0, 0x7f080bf4

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_17
    :goto_9
    iget-object v5, v12, LX/02Tm;->A0B:LX/0YD6;

    iget-object v0, v12, LX/02Tm;->A07:LX/01KH;

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c5c2950

    invoke-interface {v3, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x8558391

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    :cond_18
    :goto_a
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7f080f15

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_1a
    const v0, 0x7f080cf5

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_1b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v2, v16

    if-nez v12, :cond_17

    move-object v5, v2

    goto :goto_a

    :pswitch_0
    const v7, 0x7f081311

    goto :goto_b

    :pswitch_1
    const v7, 0x7f081318

    goto :goto_b

    :pswitch_2
    const v7, 0x7f081314

    goto :goto_b

    :cond_1d
    :pswitch_3
    const v7, 0x7f081315

    goto :goto_b

    :pswitch_4
    const v7, 0x7f081319

    :goto_b
    if-eqz v12, :cond_1e

    iget-object v0, v12, LX/02Tm;->A0B:LX/0YD6;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    const v6, 0x7f133e2a

    goto :goto_c

    :cond_1e
    :pswitch_6
    const v6, 0x7f133dfc

    goto :goto_c

    :pswitch_7
    const v6, 0x7f133dee

    :goto_c
    if-eqz v12, :cond_1f

    iget-object v5, v12, LX/02Tm;->A0B:LX/0YD6;

    if-nez v5, :cond_20

    :cond_1f
    sget-object v5, LX/0YD6;->A08:LX/0YD6;

    :cond_20
    if-eqz v14, :cond_2c

    iget v3, v14, LX/0F1d;->A02:I

    :goto_d
    iget-object v0, v13, LX/00gR;->A02:LX/03Rl;

    if-ne v0, v1, :cond_21

    iget-object v0, v13, LX/00gR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-ge v3, v10, :cond_21

    const/4 v3, 0x1

    :cond_21
    if-eqz v14, :cond_2a

    iget-object v0, v14, LX/0F1d;->A0F:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    :goto_e
    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    if-eq v4, v0, :cond_22

    iget-object v0, v13, LX/00gR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v18, 0x0

    :cond_23
    iget-object v0, v13, LX/00gR;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    if-eqz v12, :cond_29

    iget-object v0, v12, LX/02Tm;->A0B:LX/0YD6;

    :goto_f
    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const/16 v17, 0x5

    const/4 v4, 0x0

    move/from16 v0, v17

    if-ne v1, v0, :cond_24

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static/range {v26 .. v26}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v15

    iget-object v0, v15, LX/0IjG;->A0N:LX/0Bay;

    move-object v14, v0

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x24

    invoke-static {v15, v14, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, 0x7f133dbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_24
    iget-object v0, v13, LX/00gR;->A04:LX/04iJ;

    move-object v15, v0

    sget-object v1, LX/04sT;->A00:LX/04sT;

    if-eqz v25, :cond_27

    move-object/from16 v0, v25

    iget-object v14, v0, LX/0F1d;->A0D:Ljava/util/List;

    :goto_10
    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v14}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v14

    if-eqz v14, :cond_26

    iget-object v0, v13, LX/00gR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v13, LX/00gR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_11
    move-object/from16 v0, v25

    invoke-virtual {v15, v14, v0}, LX/04iJ;->A00(LX/02Um;LX/0F1d;)LX/02Um;

    move-result-object v13

    if-eqz v12, :cond_25

    iget-object v0, v12, LX/02Tm;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_25
    if-eqz v9, :cond_2f

    if-eqz v12, :cond_2e

    iget-object v0, v12, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/4 v12, 0x3

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v12, :cond_30

    goto :goto_12

    :cond_26
    move-object/from16 v14, v16

    goto :goto_11

    :cond_27
    if-eqz v12, :cond_28

    iget-object v14, v12, LX/02Tm;->A0O:Ljava/util/List;

    goto :goto_10

    :cond_28
    move-object/from16 v14, v16

    goto :goto_10

    :cond_29
    move-object/from16 v0, v16

    goto :goto_f

    :cond_2a
    if-eqz v12, :cond_2b

    iget-object v0, v12, LX/02Tm;->A0S:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v19, v16

    goto/16 :goto_e

    :cond_2c
    if-eqz v12, :cond_2d

    iget v3, v12, LX/02Tm;->A02:I

    goto/16 :goto_d

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_2e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_13

    :cond_2f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    :goto_13
    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0F1b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v12, LX/0F1b;->A0J:Z

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0F1b;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0F1b;->A0F:Z

    iput-object v11, v12, LX/0F1b;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0F1b;->A03:LX/0IQM;

    iput-object v8, v12, LX/0F1b;->A0D:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v12, LX/0F1b;->A0E:Z

    iput-object v2, v12, LX/0F1b;->A08:Ljava/lang/Integer;

    iput v7, v12, LX/0F1b;->A00:I

    iput v6, v12, LX/0F1b;->A01:I

    iput-object v5, v12, LX/0F1b;->A07:LX/0YD6;

    iput v3, v12, LX/0F1b;->A02:I

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0F1b;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0F1b;->A0I:Z

    iput-object v4, v12, LX/0F1b;->A09:Ljava/lang/Integer;

    iput-boolean v10, v12, LX/0F1b;->A0H:Z

    iput-object v13, v12, LX/0F1b;->A06:LX/02Um;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0F1b;->A0A:Ljava/lang/String;

    iput-boolean v9, v12, LX/0F1b;->A0G:Z

    iput-object v1, v12, LX/0F1b;->A0C:Ljava/util/List;

    goto/16 :goto_0

    :cond_31
    iget-object v7, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G61;

    iget-object v6, v1, LX/0kAq;->A01:Ljava/lang/Object;

    check-cast v6, LX/007E;

    iget-object v5, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_32

    move-object v5, v3

    :cond_32
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v4, v3

    :cond_33
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0G61;->A0E:LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0G61;->A0G:Ljava/lang/Float;

    if-nez v0, :cond_3a

    if-eqz v5, :cond_34

    :goto_14
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object v5, v3

    :cond_35
    invoke-virtual {v7}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v0, v7, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v2, v3

    :cond_36
    move-object v3, v2

    :cond_37
    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    move-object v4, v1

    :cond_39
    new-instance v12, LX/0F7K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0F7K;->A01:Ljava/util/List;

    iput-object v6, v12, LX/0F7K;->A00:LX/007E;

    iput-object v5, v12, LX/0F7K;->A03:Ljava/util/Map;

    iput-object v4, v12, LX/0F7K;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :cond_3a
    if-nez v5, :cond_3b

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_3b
    invoke-static {v5}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3c
    iget-object v7, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v0, v1, LX/0kAq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v9, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v9, LX/02Tm;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v0, :cond_40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_3e

    iget-object v0, v9, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v0, v3, v2, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_3e
    const/4 v0, 0x0

    goto :goto_16

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v4, v2}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_40
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_41

    iget-boolean v2, v9, LX/02Tm;->A0V:Z

    iget-object v8, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v8, LX/0C4u;

    iget-object v0, v8, LX/0C4u;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-static {v2}, LX/0633;->A1P(I)Z

    move-result v2

    iget-object v7, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRd;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v3, v0, LX/0TRd;->A01:Z

    iget-boolean v2, v0, LX/0TRd;->A02:Z

    new-instance v0, LX/0TRd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0TRd;->A01:Z

    iput-boolean v2, v0, LX/0TRd;->A02:Z

    iput-object v5, v0, LX/0TRd;->A00:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v2, v9, LX/02Tm;->A0Y:Z

    iget-object v0, v8, LX/0C4u;->A0C:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0Q:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v9, LX/02Tm;->A0A:LX/02Il;

    if-eqz v3, :cond_41

    iget-object v0, v8, LX/0C4u;->A05:LX/09jV;

    if-eqz v0, :cond_41

    iget-object v2, v0, LX/09jV;->A00:LX/0HJU;

    new-instance v0, LX/0PGT;

    invoke-direct {v0, v3}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4u;

    iget-object v5, v0, LX/0C4u;->A0C:LX/0a8u;

    iget-object v0, v5, LX/0a8u;->A08:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0a8u;->A09:LX/07qf;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x64

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, LX/0a8u;->A0K:LX/07qf;

    iget-object v0, v5, LX/0a8u;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v5, LX/0a8u;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_42

    const/4 v6, 0x0

    :cond_42
    invoke-static {v3, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v5, LX/0a8u;->A03:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0a8u;->A0L:LX/07qf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v5, LX/0a8u;->A09:LX/07qf;

    iget-object v0, v5, LX/0a8u;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v5, LX/0a8u;->A0K:LX/07qf;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v5, LX/0a8u;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_43

    const/4 v3, 0x0

    :cond_43
    invoke-static {v2, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, LX/0a8u;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_44
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_45
    iget-object v4, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FYF;

    iget-object v3, v1, LX/0kAq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v1, LX/0kAq;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FYF;->A01:LX/0FY3;

    invoke-static {v0, v1, v3, v2}, LX/0XCF;->A00(LX/0FY3;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0FY3;

    move-result-object v1

    iget-object v0, v4, LX/0FYF;->A00:LX/0N5r;

    new-instance v12, LX/0FYF;

    invoke-direct {v12, v0, v1}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    return-object v12

    :cond_46
    iget-object v4, v1, LX/0kAq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EVh;

    iget-object v2, v1, LX/0kAq;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0kAq;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0C6g;->A07:LX/0FU4;

    if-eqz v4, :cond_58

    iget-object v0, v1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v4, LX/0EVh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_1a
    check-cast v13, LX/06nA;

    if-eqz v13, :cond_58

    iget-object v6, v13, LX/06nA;->A0X:LX/04MO;

    if-eqz v6, :cond_57

    iget-object v0, v6, LX/04MO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v2, :cond_49

    const/4 v1, 0x1

    iget-object v0, v13, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_49

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_49

    :goto_1b
    iget-object v0, v6, LX/04MO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0014;

    iget-object v0, v3, LX/0014;->A00:LX/0G15;

    iget-object v1, v0, LX/0G15;->A00:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v1, v1, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/025N;->A04(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v1, v7, v5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v3, v3, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_49
    iget-object v2, v6, LX/04MO;->A04:Ljava/lang/String;

    goto :goto_1b

    :cond_4a
    const/4 v13, 0x0

    goto :goto_1a

    :cond_4b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0014;

    iget-object v15, v6, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v6}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_52

    const/4 v0, 0x2

    if-eq v1, v0, :cond_52

    const/4 v0, 0x5

    if-eq v1, v0, :cond_51

    sget-object v0, LX/0N5O;->A02:LX/0N5O;

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v1, 0x0

    const/4 v7, 0x2

    if-eqz v8, :cond_50

    if-eq v8, v5, :cond_4f

    new-array v8, v7, [LX/0N9r;

    sget-object v0, LX/0N9r;->A04:LX/0N9r;

    :goto_1f
    aput-object v0, v8, v1

    sget-object v0, LX/0N9r;->A05:LX/0N9r;

    aput-object v0, v8, v5

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    invoke-static {v6}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_4e

    if-eq v8, v7, :cond_4e

    const/4 v0, 0x5

    if-eq v8, v0, :cond_4d

    sget-object v11, LX/0N5O;->A02:LX/0N5O;

    :goto_21
    iget-object v14, v6, LX/0014;->A02:LX/05jc;

    iget-object v0, v6, LX/0014;->A00:LX/0G15;

    iget-object v8, v6, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4c

    iget-object v6, v6, LX/0014;->A00:LX/0G15;

    iget-object v8, v6, LX/0G15;->A00:Ljava/lang/String;

    :cond_4c
    iget-object v6, v0, LX/0G15;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0G15;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0G15;

    invoke-direct {v12, v6, v0, v8}, LX/0G15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0FU4;

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0FU4;-><init>(LX/0N5O;LX/0G15;LX/06nA;LX/05jc;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4d
    sget-object v11, LX/0N5O;->A04:LX/0N5O;

    goto :goto_21

    :cond_4e
    sget-object v11, LX/0N5O;->A03:LX/0N5O;

    goto :goto_21

    :cond_4f
    sget-object v0, LX/0N9r;->A02:LX/0N9r;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_20

    :cond_50
    new-array v8, v7, [LX/0N9r;

    sget-object v0, LX/0N9r;->A06:LX/0N9r;

    goto :goto_1f

    :cond_51
    sget-object v0, LX/0N5O;->A04:LX/0N5O;

    goto :goto_1e

    :cond_52
    sget-object v0, LX/0N5O;->A03:LX/0N5O;

    goto :goto_1e

    :cond_53
    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0C6g;->A08:LX/0FU4;

    const-string v7, ""

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0FU4;->A05:LX/06af;

    iget-object v3, v0, LX/0FU4;->A00:LX/0N5O;

    iget-object v5, v0, LX/0FU4;->A02:LX/06nA;

    iget-object v6, v0, LX/0FU4;->A03:LX/05jc;

    iget-object v4, v0, LX/0FU4;->A01:LX/0G15;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v3, v5, v6, v4}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FU4;

    invoke-direct/range {v2 .. v11}, LX/0FU4;-><init>(LX/0N5O;LX/0G15;LX/06nA;LX/05jc;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-static {v1, v2}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    sget-object v0, LX/0C6g;->A07:LX/0FU4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    return-object v12

    :cond_55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU4;

    iget-object v1, v0, LX/0FU4;->A00:LX/0N5O;

    sget-object v0, LX/0N5O;->A03:LX/0N5O;

    if-ne v1, v0, :cond_56

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_22

    :cond_57
    const/4 v1, 0x2

    sget-object v0, LX/0C6g;->A08:LX/0FU4;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-string v6, ""

    iget-object v7, v0, LX/0FU4;->A05:LX/06af;

    iget-object v2, v0, LX/0FU4;->A00:LX/0N5O;

    iget-object v4, v0, LX/0FU4;->A02:LX/06nA;

    iget-object v5, v0, LX/0FU4;->A03:LX/05jc;

    iget-object v3, v0, LX/0FU4;->A01:LX/0G15;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FU4;

    move v9, v8

    invoke-direct/range {v1 .. v10}, LX/0FU4;-><init>(LX/0N5O;LX/0G15;LX/06nA;LX/05jc;Ljava/lang/String;LX/06af;ZZZ)V

    sget-object v0, LX/0C6g;->A07:LX/0FU4;

    filled-new-array {v1, v0}, [LX/0FU4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_58
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
