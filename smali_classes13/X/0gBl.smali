.class public final LX/0gBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gBl;->$t:I

    iput-object p3, p0, LX/0gBl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gBl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;LX/0GYf;)LX/0OJ8;
    .locals 1

    const v0, 0x163919ef

    invoke-virtual {p1}, LX/0GYf;->A0I()LX/0GL8;

    move-result-object p1

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, LX/0OH8;

    invoke-direct {p0, p1, v0}, LX/0OH8;-><init>(LX/0GL8;Ljava/lang/Integer;)V

    new-instance v0, LX/0OJ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0OJ8;->A00:LX/0OH8;

    return-object v0
.end method

.method public static A01(LX/0GYf;)LX/0ISy;
    .locals 2

    invoke-virtual {p0}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v1

    const-string v0, "see_results"

    new-instance p0, LX/0OF7;

    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0OF7;->A00:LX/0GK5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ISy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ISy;->A00:LX/0OF7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0GYf;LX/06aN;)LX/0OKP;
    .locals 1

    invoke-virtual {p0}, LX/0GYf;->A0G()LX/0GJG;

    move-result-object p0

    new-instance v0, LX/0OH1;

    invoke-direct {v0, p0}, LX/0OH1;-><init>(LX/0GJG;)V

    new-instance p0, LX/0IST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IST;->A00:LX/0OH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object p0

    new-instance v0, LX/0OKP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0OKP;->A00:Ljava/util/List;

    return-object v0
.end method

.method public static A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0gBl;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyy;

    iget-object v2, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    invoke-virtual {v0, v2}, LX/0Wyy;->A05(LX/0JWa;)V

    iget-object v1, v0, LX/0Wyy;->A01:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wzr;->A06(LX/0JWa;)V

    invoke-virtual {v1, v2}, LX/0JWV;->A3s(LX/0JWa;)V

    invoke-virtual {v1, v2}, LX/0JWV;->A3r(LX/0JWa;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v5, 0x1

    instance-of v1, v7, LX/0CU8;

    if-eqz v1, :cond_1

    move-object v6, v7

    check-cast v6, LX/0CU8;

    iget v1, v6, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_1

    iget v4, v6, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1

    sub-int/2addr v4, v2

    iput v4, v6, LX/0CU8;->A00:I

    :goto_1
    iget-object v1, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0CU8;->A00:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v7, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0Ul0;

    iget-object v0, v0, LX/0Ul0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mgc;

    if-eqz v0, :cond_3

    :cond_4
    instance-of v0, v1, LX/0Mgc;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v6, v3}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_1
    const/4 v5, 0x3

    instance-of v1, v7, LX/0CU8;

    if-eqz v1, :cond_5

    move-object v6, v7

    check-cast v6, LX/0CU8;

    iget v1, v6, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_5

    iget v4, v6, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5

    sub-int/2addr v4, v2

    iput v4, v6, LX/0CU8;->A00:I

    :goto_2
    iget-object v1, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0CU8;->A00:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3, v7, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/08Zg;

    iget-object v2, v1, LX/08Zg;->A00:LX/08It;

    sget-object v1, LX/08It;->A0A:LX/08It;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02N6;

    iget-object v1, v1, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v6, v4}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_2
    const/4 v5, 0x7

    instance-of v1, v7, LX/0CU8;

    if-eqz v1, :cond_7

    move-object v6, v7

    check-cast v6, LX/0CU8;

    iget v1, v6, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_7

    iget v4, v6, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7

    sub-int/2addr v4, v2

    iput v4, v6, LX/0CU8;->A00:I

    :goto_3
    iget-object v1, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0CU8;->A00:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v7, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_3
    check-cast v0, LX/0I4p;

    iget-object v1, v0, LX/0I4p;->A02:LX/0KT9;

    invoke-virtual {v1}, LX/0KT9;->A00()LX/0P5c;

    move-result-object v2

    sget-object v1, LX/0P5c;->A03:LX/0P5c;

    if-eq v2, v1, :cond_0

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K4j;

    iget-object v0, v4, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O2C;

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v4, LX/0K4j;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v1}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/0K4j;->A03(LX/0O1H;LX/0K4j;)V

    :cond_9
    :goto_4
    iget-object v0, v4, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O2C;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O2B;->A00:LX/0O2B;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0K4j;->A0I:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0K4j;->A0I:Z

    iput-boolean v2, v4, LX/0K4j;->A0H:Z

    iget-object v1, v4, LX/0K4j;->A0B:LX/06lu;

    sget-object v0, LX/0Bji;->A00:LX/0Bji;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K(Ljava/lang/String;)LX/0Ul7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/0K4j;->A04(LX/0Ul7;LX/0K4j;)V

    goto :goto_4

    :pswitch_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4L;

    iget-object v0, v1, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IOW;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0K4L;->A00(LX/0K4L;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0K4L;->A04(LX/0O1H;LX/0K4L;)V

    :cond_c
    iget-object v0, v1, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IOW;

    if-nez v0, :cond_d

    iget-object v2, v1, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0bex;->A00:LX/0bex;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v5, 0x21

    instance-of v1, v7, LX/0CU8;

    if-eqz v1, :cond_e

    move-object v10, v7

    check-cast v10, LX/0CU8;

    iget v1, v10, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_e

    iget v4, v10, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_e

    sub-int/2addr v4, v2

    iput v4, v10, LX/0CU8;->A00:I

    :goto_5
    iget-object v1, v10, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0CU8;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v9, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v7, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v10

    goto :goto_5

    :cond_f
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v0, LX/0O2N;

    iget-object v7, v0, LX/0O2N;->A06:LX/0O2M;

    if-eqz v7, :cond_12

    iget-object v6, v7, LX/0O2M;->A08:LX/0SQR;

    iget-boolean v1, v7, LX/0O2M;->A0H:Z

    move/from16 v32, v1

    iget v1, v7, LX/0O2M;->A03:I

    move/from16 v30, v1

    iget-object v4, v7, LX/0O2M;->A0C:Ljava/util/List;

    iget-object v2, v7, LX/0O2M;->A0E:Ljava/util/List;

    iget-object v1, v7, LX/0O2M;->A05:Landroid/location/Location;

    move-object/from16 v43, v1

    iget-object v1, v7, LX/0O2M;->A04:Landroid/location/Location;

    move-object/from16 v42, v1

    iget-object v1, v7, LX/0O2M;->A07:LX/0SM3;

    move-object/from16 v41, v1

    iget-object v1, v7, LX/0O2M;->A06:LX/0ABH;

    move-object/from16 v40, v1

    iget-boolean v1, v7, LX/0O2M;->A0N:Z

    move/from16 v23, v1

    iget-boolean v1, v7, LX/0O2M;->A0I:Z

    move/from16 v22, v1

    iget-object v1, v7, LX/0O2M;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v7, LX/0O2M;->A0L:Z

    move/from16 v20, v1

    iget-object v1, v7, LX/0O2M;->A0G:Ljava/util/List;

    move-object/from16 v19, v1

    iget-boolean v1, v7, LX/0O2M;->A0M:Z

    move/from16 v18, v1

    iget v1, v7, LX/0O2M;->A02:I

    move/from16 v17, v1

    iget-boolean v1, v7, LX/0O2M;->A0O:Z

    move/from16 v16, v1

    iget-object v14, v7, LX/0O2M;->A09:LX/0H0e;

    iget-object v13, v7, LX/0O2M;->A0F:Ljava/util/List;

    iget-object v12, v7, LX/0O2M;->A0D:Ljava/util/List;

    iget-boolean v11, v7, LX/0O2M;->A0J:Z

    iget-boolean v1, v7, LX/0O2M;->A0K:Z

    iget-object v15, v7, LX/0O2M;->A0A:Ljava/lang/Boolean;

    invoke-static {v6, v4, v2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v7, 0x12

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0O2M;

    move-object/from16 v24, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move/from16 v31, v17

    move/from16 v33, v23

    move/from16 v34, v22

    move/from16 v35, v20

    move/from16 v36, v18

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move-object/from16 v19, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v39}, LX/0O2M;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_6
    iget-object v2, v0, LX/0O2N;->A02:LX/05uc;

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQE;

    iget-boolean v0, v1, LX/0EQE;->A0J:Z

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05uA;->A02:LX/05uA;

    if-ne v1, v0, :cond_10

    sget-object v0, LX/05ua;->A00:LX/05ua;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0s:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IN6;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_7
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0H9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0H9x;->A01:LX/0O2M;

    iput-object v2, v1, LX/0H9x;->A00:LX/05uc;

    iput-boolean v0, v1, LX/0H9x;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v8}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_7
    const/16 v5, 0x38

    instance-of v1, v7, LX/0CU8;

    if-eqz v1, :cond_13

    move-object v6, v7

    check-cast v6, LX/0CU8;

    iget v1, v6, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_13

    iget v4, v6, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_13

    sub-int/2addr v4, v2

    iput v4, v6, LX/0CU8;->A00:I

    :goto_8
    iget-object v1, v6, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0CU8;->A00:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v7, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v6

    goto :goto_8

    :cond_14
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0brM;

    iget-object v0, v0, LX/0brM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_15
    invoke-static {v2, v6, v4}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_8
    const/4 v5, 0x2

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_16

    move-object v8, v7

    check-cast v8, LX/0gcL;

    iget v1, v8, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_16

    iget v4, v8, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_16

    sub-int/2addr v4, v2

    iput v4, v8, LX/0gcL;->A00:I

    :goto_a
    iget-object v1, v8, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0gcL;->A00:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3, v7, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v8

    goto :goto_a

    :cond_17
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v0, LX/0I2j;

    iget-object v7, v0, LX/0I2j;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQw;

    iget-object v1, v1, LX/0EQw;->A01:LX/0I2p;

    iget-boolean v1, v1, LX/0I2p;->A0H:Z

    if-eqz v1, :cond_18

    iget-object v6, v0, LX/0I2j;->A02:Ljava/lang/String;

    :goto_b
    iget-object v4, v0, LX/0I2j;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0I2j;->A05:Z

    iget-boolean v2, v0, LX/0I2j;->A06:Z

    iget-boolean v0, v0, LX/0I2j;->A04:Z

    new-instance v1, LX/0UDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UDG;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0UDG;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0UDG;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0UDG;->A04:Z

    iput-boolean v2, v1, LX/0UDG;->A05:Z

    iput-boolean v0, v1, LX/0UDG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_18
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_9
    const/4 v5, 0x6

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_19

    move-object v6, v7

    check-cast v6, LX/0gcL;

    iget v1, v6, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_19

    iget v4, v6, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_19

    sub-int/2addr v4, v2

    iput v4, v6, LX/0gcL;->A00:I

    :goto_c
    iget-object v1, v6, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gcL;->A00:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v7, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v6

    goto :goto_c

    :cond_1a
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I2j;

    invoke-static {v0}, LX/0EQw;->A05(LX/0I2j;)LX/0QQU;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_a
    const/16 v6, 0xa

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_1b

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_1b

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_d
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_d

    :cond_1c
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0HzF;

    iget-object v1, v0, LX/0HzF;->A04:LX/0I11;

    iget-boolean v0, v1, LX/0I11;->A05:Z

    if-nez v0, :cond_1d

    iget-object v1, v1, LX/0I11;->A03:Ljava/util/List;

    sget-object v0, LX/0PBu;->A04:LX/0PBu;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_b
    const/16 v6, 0x14

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_1f

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_1f

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_1f

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_e
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v9, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_e

    :cond_20
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/0I4y;

    iget-object v8, v0, LX/0I4y;->A04:LX/0GYf;

    if-eqz v8, :cond_27

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v10, 0x163919ef

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_21

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-static {v8, v0}, LX/0gBl;->A02(LX/0GYf;LX/06aN;)LX/0OKP;

    move-result-object v1

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-static {v1, v4, v6}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_21
    iget-boolean v1, v0, LX/0I4y;->A0R:Z

    if-nez v1, :cond_27

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v7

    invoke-virtual {v8}, LX/0GYf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v11, v8}, LX/0gBl;->A00(LX/06cn;LX/0GYf;)LX/0OJ8;

    move-result-object v2

    :goto_11
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLU;

    iget-object v1, v1, LX/0OLU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v8, v1}, LX/0SCU;->A00(LX/0GYf;LX/02fj;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-static {}, LX/0YAr;->A01()LX/0Hv9;

    move-result-object v1

    invoke-static {v1, v7}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v3, v2}, LX/0XWm;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v8}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v2

    new-instance v1, LX/0OH2;

    invoke-direct {v1, v2}, LX/0OH2;-><init>(LX/0GK5;)V

    new-instance v2, LX/0OJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OJ7;->A00:LX/0OH2;

    goto :goto_11

    :cond_24
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0I4y;->A0Y:Z

    if-eqz v1, :cond_26

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_26

    invoke-static {v8}, LX/0gBl;->A01(LX/0GYf;)LX/0ISy;

    move-result-object v0

    :goto_13
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    new-instance v1, LX/0OKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OKO;->A00:Ljava/util/List;

    goto/16 :goto_f

    :cond_26
    iget-boolean v0, v0, LX/0I4y;->A0Z:Z

    if-eqz v0, :cond_25

    if-nez v12, :cond_25

    invoke-static {}, LX/0YAr;->A00()LX/0Hv9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IU2;

    invoke-direct {v0, v2, v1}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    goto :goto_13

    :cond_27
    sget-object v1, LX/0OKR;->A00:LX/0OKR;

    goto/16 :goto_10

    :pswitch_c
    const/16 v6, 0x1c

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_28

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_28

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_28

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_14
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_14

    :cond_29
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0I4y;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, LX/0I4y;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_2a
    move-object v1, v2

    :goto_15
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_2b

    move-object v2, v1

    :cond_2b
    invoke-static {v2, v4, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_d
    check-cast v0, LX/0PPW;

    iget-object v2, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OLW;

    iget-object v1, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0byr;

    invoke-virtual {v2, v1, v0}, LX/0OLW;->A2F(LX/0byr;LX/0PPW;)V

    goto/16 :goto_0

    :pswitch_e
    const/16 v6, 0x26

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_2c

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_2c

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_16
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v13, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_16

    :cond_2d
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v0, :cond_2e

    const v1, 0x3fe38e39

    invoke-static {v1}, LX/0Xlw;->A01(F)LX/0bJm;

    move-result-object v8

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v1, v1, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811355000e6c9eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v8, v0, v1}, LX/0S0N;->A00(LX/0bJm;Lcom/instagram/feed/media/Media;Z)LX/0O5G;

    move-result-object v0

    iput-boolean v7, v0, LX/0O5G;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0, v11, v12}, LX/0I2x;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)V

    new-instance v8, LX/0Wkh;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    move-object v9, v8

    :cond_2e
    invoke-static {v9, v4, v6}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_f
    const/16 v5, 0x2e

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_2f

    move-object v6, v7

    check-cast v6, LX/0gcL;

    iget v1, v6, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_2f

    iget v4, v6, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v2

    iput v4, v6, LX/0gcL;->A00:I

    :goto_17
    iget-object v1, v6, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gcL;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v7, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v6

    goto :goto_17

    :cond_30
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I4y;

    iget-object v2, v10, LX/0I4y;->A04:LX/0GYf;

    if-eqz v2, :cond_37

    iget-object v12, v2, LX/04yQ;->A01:LX/06cn;

    const v11, 0x163919ef

    invoke-interface {v12, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_31

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0gBl;->A02(LX/0GYf;LX/06aN;)LX/0OKP;

    move-result-object v1

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    iget-boolean v0, v10, LX/0I4y;->A0R:Z

    if-nez v0, :cond_37

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v9

    invoke-virtual {v2}, LX/0GYf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v12, v2}, LX/0gBl;->A00(LX/06cn;LX/0GYf;)LX/0OJ8;

    move-result-object v1

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SCU;->A00(LX/0GYf;LX/02fj;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_32

    invoke-static {}, LX/0YAr;->A01()LX/0Hv9;

    move-result-object v0

    invoke-static {v0, v9}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v13, v1}, LX/0XWm;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v2}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v1

    new-instance v0, LX/0OH2;

    invoke-direct {v0, v1}, LX/0OH2;-><init>(LX/0GK5;)V

    new-instance v1, LX/0OJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OJ7;->A00:LX/0OH2;

    goto :goto_1b

    :cond_34
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v10, LX/0I4y;->A0Y:Z

    if-eqz v0, :cond_36

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v12, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_36

    invoke-static {v2}, LX/0gBl;->A01(LX/0GYf;)LX/0ISy;

    move-result-object v0

    :goto_1d
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {v9}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    new-instance v1, LX/0OKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OKO;->A00:Ljava/util/List;

    goto/16 :goto_19

    :cond_36
    iget-boolean v0, v10, LX/0I4y;->A0Z:Z

    if-eqz v0, :cond_35

    if-nez v14, :cond_35

    invoke-static {}, LX/0YAr;->A00()LX/0Hv9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IU2;

    invoke-direct {v0, v2, v1}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    goto :goto_1d

    :cond_37
    sget-object v1, LX/0OKR;->A00:LX/0OKR;

    goto/16 :goto_1a

    :cond_38
    invoke-static {v4, v6, v8}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_10
    const/16 v6, 0x38

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_39

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_39

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_39

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_1e
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_1e

    :cond_3a
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0I4y;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, LX/0I4y;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_3b
    move-object v1, v2

    :goto_1f
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_3c

    move-object v2, v1

    :cond_3c
    invoke-static {v2, v4, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_11
    const/16 v5, 0x3e

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_3d

    move-object v6, v7

    check-cast v6, LX/0gcL;

    iget v1, v6, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_3d

    iget v4, v6, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v4, v2

    iput v4, v6, LX/0gcL;->A00:I

    :goto_20
    iget-object v1, v6, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gcL;->A00:I

    if-eqz v2, :cond_3e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3, v7, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v6

    goto :goto_20

    :cond_3e
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0I4y;

    iget-object v3, v3, LX/0gBl;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0vrm;

    invoke-direct {v1, v3, v2}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0SGb;->A00(LX/0I4y;Lkotlin/jvm/functions/Function0;)LX/0QDY;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_12
    const/16 v6, 0x44

    instance-of v1, v7, LX/0gcL;

    if-eqz v1, :cond_3f

    move-object v4, v7

    check-cast v4, LX/0gcL;

    iget v1, v4, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_3f

    iget v5, v4, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_3f

    sub-int/2addr v5, v2

    iput v5, v4, LX/0gcL;->A00:I

    :goto_21
    iget-object v1, v4, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0gcL;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v9, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3, v7, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v4

    goto :goto_21

    :cond_40
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, LX/0I4y;

    iget-object v8, v0, LX/0I4y;->A04:LX/0GYf;

    if-eqz v8, :cond_47

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v10, 0x163919ef

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_41

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    invoke-static {v8, v0}, LX/0gBl;->A02(LX/0GYf;LX/06aN;)LX/0OKP;

    move-result-object v1

    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-static {v1, v4, v6}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_41
    iget-boolean v1, v0, LX/0I4y;->A0R:Z

    if-nez v1, :cond_47

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v7

    invoke-virtual {v8}, LX/0GYf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-static {v11, v8}, LX/0gBl;->A00(LX/06cn;LX/0GYf;)LX/0OJ8;

    move-result-object v2

    :goto_24
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLV;

    iget-object v1, v1, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v8, v1}, LX/0SCU;->A00(LX/0GYf;LX/02fj;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_42

    invoke-static {}, LX/0YAr;->A01()LX/0Hv9;

    move-result-object v1

    invoke-static {v1, v7}, LX/0IU2;->A00(LX/0Hv9;Ljava/util/AbstractCollection;)V

    :cond_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v3, v2}, LX/0XWm;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_43
    invoke-virtual {v8}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v2

    new-instance v1, LX/0OH2;

    invoke-direct {v1, v2}, LX/0OH2;-><init>(LX/0GK5;)V

    new-instance v2, LX/0OJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OJ7;->A00:LX/0OH2;

    goto :goto_24

    :cond_44
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0I4y;->A0Y:Z

    if-eqz v1, :cond_46

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-interface {v11, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_46

    invoke-static {v8}, LX/0gBl;->A01(LX/0GYf;)LX/0ISy;

    move-result-object v0

    :goto_26
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    new-instance v1, LX/0OKO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OKO;->A00:Ljava/util/List;

    goto/16 :goto_22

    :cond_46
    iget-boolean v0, v0, LX/0I4y;->A0Z:Z

    if-eqz v0, :cond_45

    if-nez v12, :cond_45

    invoke-static {}, LX/0YAr;->A00()LX/0Hv9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IU2;

    invoke-direct {v0, v2, v1}, LX/0IU2;-><init>(LX/0Hv9;Z)V

    goto :goto_26

    :cond_47
    sget-object v1, LX/0OKR;->A00:LX/0OKR;

    goto/16 :goto_23

    :pswitch_13
    const/16 v6, 0x9

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_48

    move-object v4, v7

    check-cast v4, LX/0ge0;

    iget v1, v4, LX/0ge0;->$t:I

    if-ne v1, v6, :cond_48

    iget v5, v4, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_48

    sub-int/2addr v5, v2

    iput v5, v4, LX/0ge0;->A00:I

    :goto_27
    iget-object v1, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ge0;->A00:I

    if-eqz v2, :cond_49

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v3, v7, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_27

    :cond_49
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0I4y;

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v0, LX/0I4y;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_4a
    move-object v1, v2

    :goto_28
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_4b

    move-object v2, v1

    :cond_4b
    invoke-static {v2, v4, v3}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_14
    const/16 v5, 0xb

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_4c

    move-object v6, v7

    check-cast v6, LX/0ge0;

    iget v1, v6, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_4c

    iget v4, v6, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4c

    sub-int/2addr v4, v2

    iput v4, v6, LX/0ge0;->A00:I

    :goto_29
    iget-object v1, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ge0;->A00:I

    if-eqz v2, :cond_4d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_29

    :cond_4d
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0I4y;

    iget-object v3, v3, LX/0gBl;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0Aaf;

    invoke-direct {v1, v3, v2}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0SGb;->A00(LX/0I4y;Lkotlin/jvm/functions/Function0;)LX/0QDY;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :pswitch_15
    const/16 v5, 0xd

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_4e

    move-object v10, v7

    check-cast v10, LX/0ge0;

    iget v1, v10, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_4e

    iget v4, v10, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4e

    sub-int/2addr v4, v2

    iput v4, v10, LX/0ge0;->A00:I

    :goto_2a
    iget-object v1, v10, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0ge0;->A00:I

    if-eqz v2, :cond_4f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v10

    goto :goto_2a

    :cond_4f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v2, v0

    check-cast v2, LX/0Q5a;

    iget-wide v8, v2, LX/0Q5a;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-lez v1, :cond_0

    iget-object v2, v2, LX/0Q5a;->A01:LX/0WwO;

    iget-object v1, v3, LX/0gBl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_38

    :pswitch_16
    const/16 v5, 0x27

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_50

    move-object v10, v7

    check-cast v10, LX/0ge0;

    iget v1, v10, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_50

    iget v4, v10, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_50

    sub-int/2addr v4, v2

    iput v4, v10, LX/0ge0;->A00:I

    :goto_2b
    iget-object v1, v10, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0ge0;->A00:I

    if-eqz v2, :cond_51

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v10

    goto :goto_2b

    :cond_51
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/04ls;

    iget-object v2, v1, LX/04ls;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_52

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    goto/16 :goto_0

    :cond_52
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_39

    :pswitch_17
    const/16 v6, 0x29

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_54

    move-object v2, v7

    check-cast v2, LX/0ge0;

    iget v1, v2, LX/0ge0;->$t:I

    if-ne v1, v6, :cond_54

    iget v5, v2, LX/0ge0;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_54

    sub-int/2addr v5, v4

    iput v5, v2, LX/0ge0;->A00:I

    :goto_2c
    iget-object v1, v2, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0ge0;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_55

    if-eq v4, v7, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3, v7, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v2

    goto :goto_2c

    :cond_55
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v0, LX/0H9x;

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZWA;

    iget-object v6, v0, LX/0H9x;->A00:LX/05uc;

    iget-object v3, v0, LX/0H9x;->A01:LX/0O2M;

    iget-boolean v1, v1, LX/0ZWA;->A01:Z

    if-eqz v1, :cond_57

    sget-object v1, LX/05ua;->A00:LX/05ua;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v0, v0, LX/0H9x;->A02:Z

    if-eqz v0, :cond_56

    sget-object v0, LX/0bei;->A00:LX/0bei;

    :goto_2d
    invoke-static {v0, v2, v4}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_56
    sget-object v0, LX/0NIv;->A00:LX/0NIv;

    goto :goto_2d

    :cond_57
    instance-of v0, v6, LX/0IN6;

    if-eqz v0, :cond_58

    check-cast v6, LX/0IN6;

    iget v0, v6, LX/0IN6;->A00:I

    if-ltz v0, :cond_58

    if-eqz v3, :cond_58

    iget-boolean v0, v3, LX/0O2M;->A0H:Z

    if-ne v0, v7, :cond_58

    iget-object v0, v6, LX/0IN6;->A01:Ljava/lang/String;

    new-instance v1, LX/0H6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H6P;->A00:LX/0O2M;

    iput-object v0, v1, LX/0H6P;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IN3;

    invoke-direct {v0, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_58
    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    goto :goto_2d

    :pswitch_18
    const/16 v5, 0x2c

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_59

    move-object v6, v7

    check-cast v6, LX/0ge0;

    iget v1, v6, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_59

    iget v4, v6, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_59

    sub-int/2addr v4, v2

    iput v4, v6, LX/0ge0;->A00:I

    :goto_2e
    iget-object v1, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ge0;->A00:I

    if-eqz v2, :cond_5a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_2e

    :cond_5a
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v0, LX/0SeL;

    sget-object v1, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi1;

    iget-object v4, v0, LX/0Xi1;->A00:LX/0SeL;

    :cond_5b
    :goto_2f
    invoke-static {v4, v6, v7}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_5c
    sget-object v3, LX/0NIw;->A00:LX/0NIw;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    sget-object v2, LX/0bei;->A00:LX/0bei;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v4, LX/0NIv;->A00:LX/0NIv;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    instance-of v1, v0, LX/0IN3;

    if-eqz v1, :cond_107

    check-cast v0, LX/0IN3;

    iget-object v1, v0, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QSM;

    iget-object v0, v1, LX/0QSM;->A02:LX/09H7;

    if-eqz v0, :cond_5d

    new-instance v4, LX/0IN3;

    invoke-direct {v4, v0}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5d
    iget-boolean v0, v1, LX/0QSM;->A07:Z

    if-eqz v0, :cond_5f

    :cond_5e
    move-object v4, v2

    goto :goto_2f

    :cond_5f
    move-object v4, v3

    goto :goto_2f

    :pswitch_19
    check-cast v0, LX/0PNr;

    iget-object v6, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NZ6;

    instance-of v7, v0, LX/0O2N;

    if-eqz v7, :cond_60

    move-object v1, v0

    check-cast v1, LX/0O2N;

    if-eqz v1, :cond_60

    iget-object v1, v1, LX/0O2N;->A0B:Ljava/util/List;

    if-nez v1, :cond_61

    :cond_60
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_61
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_62

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_63
    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_64

    iget-object v1, v1, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_32
    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_64
    const-string v1, ""

    goto :goto_32

    :cond_65
    iput-object v5, v6, LX/0NZ6;->A05:Ljava/util/Map;

    iget-object v9, v6, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v7, :cond_108

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v7

    check-cast v0, LX/0O2N;

    iget-object v12, v0, LX/0O2N;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0IP2;

    iget-object v1, v2, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1, v8}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v2, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_66

    if-eqz v4, :cond_6e

    :goto_33
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-static {v8, v12}, LX/0SLs;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0stl;

    invoke-direct {v8}, LX/0stl;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0IP2;

    iget-object v1, v4, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v1, v9}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    iget-object v1, v4, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_68

    :goto_34
    check-cast v2, LX/0IP2;

    if-eqz v2, :cond_6c

    move-object v0, v2

    :goto_35
    const/4 v10, 0x0

    if-eqz v2, :cond_69

    iget-object v1, v2, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_69

    iget-object v5, v1, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/0IP2;->A0E:Ljava/lang/String;

    iget-boolean v1, v2, LX/0IP2;->A0M:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0HpI;

    invoke-direct {v2, v5, v4, v11, v1}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v12}, LX/0SLs;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_6a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    check-cast v1, LX/0IP2;

    add-int/2addr v10, v11

    iget-object v0, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_6b

    iget-object v4, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/0IP2;->A0E:Ljava/lang/String;

    iget-boolean v0, v1, LX/0IP2;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0HpI;

    invoke-direct {v1, v4, v2, v10, v0}, LX/0HpI;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v0, v1, LX/0HpI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    move v10, v5

    goto :goto_36

    :cond_6c
    iget-object v0, v0, LX/0O2N;->A03:LX/0O2K;

    goto :goto_35

    :cond_6d
    const/4 v2, 0x0

    goto :goto_34

    :cond_6e
    iget-object v4, v0, LX/0O2N;->A03:LX/0O2K;

    if-eqz v4, :cond_67

    goto/16 :goto_33

    :cond_6f
    invoke-static {v8}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v6, LX/0NZ6;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWW;

    invoke-static {v0, v7}, LX/091P;->A0H(LX/0EWW;Ljava/util/List;)V

    invoke-static {v6}, LX/0NZ6;->A08(LX/0NZ6;)V

    iget-object v1, v6, LX/0NZ6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0NZ6;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1a
    const/16 v5, 0x2e

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_70

    move-object v10, v7

    check-cast v10, LX/0ge0;

    iget v1, v10, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_70

    iget v4, v10, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_70

    sub-int/2addr v4, v2

    iput v4, v10, LX/0ge0;->A00:I

    :goto_37
    iget-object v1, v10, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0ge0;->A00:I

    if-eqz v2, :cond_71

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v10

    goto :goto_37

    :cond_71
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v6, v0

    check-cast v6, LX/0Ul7;

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQu;

    iget-object v2, v1, LX/0EQu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0EQu;->A0A:LX/0CqV;

    invoke-static {v2, v6, v1}, LX/0SMB;->A00(Lcom/instagram/common/session/UserSession;LX/0Ul7;LX/0CqV;)Z

    move-result v1

    :goto_38
    if-eqz v1, :cond_0

    :goto_39
    invoke-static {v0, v10, v4}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :pswitch_1b
    const/16 v5, 0x30

    instance-of v1, v7, LX/0ge0;

    if-eqz v1, :cond_72

    move-object v6, v7

    check-cast v6, LX/0ge0;

    iget v1, v6, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_72

    iget v4, v6, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_72

    sub-int/2addr v4, v2

    iput v4, v6, LX/0ge0;->A00:I

    :goto_3a
    iget-object v1, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0ge0;->A00:I

    if-eqz v2, :cond_74

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v3, v7, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_3a

    :cond_73
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_74
    invoke-static {v3, v1}, LX/0gBl;->A03(LX/0gBl;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0b0m;

    iget-object v1, v0, LX/0b0m;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQu;

    iget-object v0, v0, LX/0EQu;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K(Ljava/lang/String;)LX/0Ul7;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v6, v2}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1c
    check-cast v0, LX/0kAU;

    instance-of v1, v0, LX/0IOW;

    if-eqz v1, :cond_eb

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    check-cast v0, LX/0IOW;

    iget-object v2, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v1, LX/0JWX;->A0P:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v9, 0x0

    if-nez v4, :cond_75

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    sget-object v3, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v3, v1, LX/0JWX;->A0c:LX/14dz;

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_b7

    const v3, 0x7f0b0521

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_76

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_76
    iget-object v4, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_77

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    const v3, 0x3926575f

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JWX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_78

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    const v3, -0x1a54e15f

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JWX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_79

    const-string v0, "secondaryNoteText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    const v3, 0x7cdaa7d5

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_7a

    const-string v0, "audienceText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7a
    const v3, 0x4755e8c2

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v3

    invoke-virtual {v3}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-eqz v4, :cond_7f

    invoke-static {v8}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0Rp2;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v3, v0, LX/0IOW;->A01:J

    invoke-static {v8, v3, v4}, LX/0JFP;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_3c
    iget-object v4, v0, LX/0IOW;->A0C:LX/0UgX;

    const/4 v10, 0x0

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, LX/0UgX;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v9

    :goto_3d
    invoke-virtual {v4}, LX/0UgX;->A01()LX/0kAR;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-static {v3}, LX/0JWX;->A08(LX/0kAR;)LX/0kAD;

    move-result-object v10

    :cond_7b
    invoke-static {v4}, LX/0JWX;->A09(LX/0UgX;)LX/0Hw8;

    move-result-object v11

    const/16 v3, 0x31

    new-instance v6, LX/0odU;

    invoke-direct {v6, v1, v3}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0JWX;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v4, :cond_7d

    const v3, 0x7f0b2b13

    invoke-static {v2, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :cond_7c
    instance-of v3, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_b7

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_b7

    iput-object v4, v1, LX/0JWX;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_7d
    const/16 v17, 0x2

    new-instance v7, LX/0iik;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v7 .. v17}, LX/0iik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x65ce4b7f

    invoke-static {v4, v7, v3}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0JWX;->A0H(LX/0IOW;LX/0JWX;)V

    goto/16 :goto_44

    :cond_7e
    if-eqz v4, :cond_7b

    goto :goto_3d

    :cond_7f
    const-string v16, ""

    goto :goto_3c

    :cond_80
    iget-object v5, v0, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_87

    iget-object v4, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const-string v7, "profilePicNoteHeader"

    if-nez v4, :cond_81

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    const v3, 0x30d50939

    invoke-static {v4, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_82

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    iget-object v4, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_83

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_83
    const v3, 0x7f04081d

    invoke-virtual {v4, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A01(I)V

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0RoR;->A00(Lcom/instagram/user/model/User;)LX/0GEF;

    move-result-object v3

    invoke-static {v3}, LX/0RoX;->A00(LX/0GEF;)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_87

    iget-object v5, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_84

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v6, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v6, :cond_85

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0RoS;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v6, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A03(Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_86

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    const/16 v3, 0x33

    new-instance v4, LX/0jbP;

    invoke-direct {v4, v1, v3}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0fBL;

    invoke-direct {v3, v5, v9, v4}, LX/0fBL;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_87
    iget-object v7, v0, LX/0IOW;->A0D:LX/0HKg;

    iget-object v6, v0, LX/0IOW;->A0C:LX/0UgX;

    instance-of v3, v6, LX/0O2E;

    if-eqz v3, :cond_88

    move-object v3, v6

    check-cast v3, LX/0O2E;

    if-eqz v3, :cond_88

    iget-object v9, v3, LX/0O2E;->A03:Ljava/lang/String;

    :cond_88
    if-eqz v7, :cond_8c

    iget-object v10, v7, LX/0HKg;->A00:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    if-nez v10, :cond_89

    iget-object v3, v7, LX/0HKg;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_8a

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-eqz v5, :cond_8a

    sget-object v4, LX/0lwR;->A00:LX/0lwR;

    iget-object v3, v1, LX/0JWX;->A0e:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gyo;

    invoke-virtual {v4, v3, v5}, LX/0lwR;->A00(LX/0gyo;LX/0cy1;)Landroid/graphics/Typeface;

    move-result-object v10

    :cond_89
    :goto_3e
    iget-object v5, v1, LX/0JWX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_8b

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    move-object v10, v4

    goto :goto_3e

    :cond_8b
    iget-object v4, v7, LX/0HKg;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0HKg;->A02:Ljava/lang/Integer;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0JWX;->A0B(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/0JWX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    instance-of v3, v6, LX/0O2E;

    if-eqz v3, :cond_91

    check-cast v6, LX/0O2E;

    iget-object v9, v6, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v9, :cond_9b

    iget-boolean v3, v6, LX/0O2E;->A04:Z

    if-eqz v3, :cond_8e

    iget-object v3, v1, LX/0JWX;->A0J:LX/0oaZ;

    if-nez v3, :cond_8d

    const-string v0, "spotifyNoteSubtitleStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2d1c

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    :cond_8e
    iget-object v3, v6, LX/0O2E;->A02:LX/0H0U;

    const/4 v8, 0x0

    invoke-static {v3, v1, v8}, LX/0JWX;->A0G(LX/0H0U;LX/0JWX;Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v13

    const-string v11, ""

    if-nez v13, :cond_8f

    move-object v13, v11

    :cond_8f
    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_90

    move-object v11, v3

    :cond_90
    invoke-interface {v9}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v12

    const v3, 0x7f0b1e2d

    invoke-static {v2, v3}, LX/0138;->A1A(Landroid/view/View;I)V

    const v3, 0x7f0b051b

    invoke-static {v2, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v14}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v14, v10, v3}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v3

    invoke-virtual {v7, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v13, v12}, LX/0JWX;->A06(LX/0JWX;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v11}, LX/0RsZ;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0xd391e45

    invoke-static {v7, v3, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-static {v9, v1}, LX/0JWX;->A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0JWX;)V

    iget-object v7, v6, LX/0O2E;->A01:LX/0kAR;

    const v4, 0x222f4a16

    const-string v3, "itas-android"

    invoke-interface {v9, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v8, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/0GTV;

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v6, LX/0O2E;->A03:Ljava/lang/String;

    invoke-static {v7, v4, v1, v3}, LX/0JWX;->A0F(LX/0kAR;LX/0GTV;LX/0JWX;Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_91
    instance-of v3, v6, LX/0O2G;

    if-eqz v3, :cond_93

    check-cast v6, LX/0O2G;

    iget-object v3, v6, LX/0O2G;->A03:LX/0H0U;

    const/4 v10, 0x1

    invoke-static {v3, v1, v10}, LX/0JWX;->A0G(LX/0H0U;LX/0JWX;Z)V

    iget-object v12, v6, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v9, v6, LX/0O2G;->A00:LX/0PHS;

    iget-object v3, v6, LX/0O2G;->A04:Ljava/lang/Long;

    move-object/from16 v20, v3

    iget-object v3, v1, LX/0JWX;->A0I:LX/0oaZ;

    const/4 v11, 0x0

    if-nez v3, :cond_92

    const-string v0, "spotifyNoteHeaderStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2d1b

    invoke-static {v4, v3}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iget-object v3, v1, LX/0JWX;->A0J:LX/0oaZ;

    const-string v19, "spotifyNoteSubtitleStub"

    if-nez v3, :cond_96

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    instance-of v3, v6, LX/0O2D;

    if-eqz v3, :cond_95

    check-cast v6, LX/0O2D;

    const v3, 0x7f0b1e2d

    invoke-static {v2, v3}, LX/0138;->A1A(Landroid/view/View;I)V

    const v3, 0x7f0b051b

    invoke-static {v2, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v9}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v5, v3}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v3

    invoke-virtual {v8, v3, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, LX/0O2D;->A02:Ljava/lang/String;

    iget-boolean v3, v6, LX/0O2D;->A03:Z

    invoke-static {v1, v4, v3}, LX/0JWX;->A06(LX/0JWX;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0O2D;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/0RsZ;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6e40daeb

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v4, v6, LX/0O2D;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x2f7ac8a3

    invoke-static {v4, v3}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, -0x50f55f4b

    invoke-static {v5, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x16e28e78

    invoke-static {v4, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0GFD;

    invoke-direct {v3, v10, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v17

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v9, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v18}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x24acd8fd

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v4

    const v3, 0x3484895

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3f
    invoke-static {v9, v1, v10, v4, v3}, LX/0JWX;->A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JWX;Ljava/lang/String;II)V

    goto/16 :goto_41

    :cond_94
    const/16 v3, 0x7530

    goto :goto_3f

    :cond_95
    if-eqz v6, :cond_9b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_96
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2d1c

    invoke-static {v4, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v12, :cond_9a

    invoke-interface {v12}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_97

    const-string v4, ""

    :cond_97
    invoke-interface {v12}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0JWX;->A06(LX/0JWX;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v3, 0x1a848052

    const-string v14, "itas-android"

    invoke-interface {v12, v3, v14}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v13}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v15

    const v3, 0x4b06c564    # 8832356.0f

    invoke-static {v15, v3}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/0RsZ;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    sget-object v3, LX/0PHS;->A04:LX/0PHS;

    if-eq v9, v3, :cond_98

    sget-object v3, LX/0PHS;->A03:LX/0PHS;

    const v15, 0x7f04082d

    if-ne v9, v3, :cond_99

    :cond_98
    const v15, 0x7f0407f6

    :cond_99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    const v16, 0x7f080e3f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v15}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v15

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v3, v15}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v15, v13, v13, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/020O;

    invoke-direct {v4, v15}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    iput v3, v4, LX/020O;->A01:I

    const/16 v3, 0x21

    invoke-virtual {v5, v4, v13, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6c1d616d

    invoke-static {v8, v3, v10}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-static {v12, v1}, LX/0JWX;->A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0JWX;)V

    iget-object v6, v6, LX/0O2G;->A02:LX/0kAR;

    const v4, 0x222f4a16

    invoke-interface {v12, v4, v14}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v5, v14, v3, v13, v4}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0GTV;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v3, v1, v11}, LX/0JWX;->A0F(LX/0kAR;LX/0GTV;LX/0JWX;Ljava/lang/String;)V

    :cond_9a
    const/4 v5, 0x0

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0PHS;->A06:LX/0PHS;

    if-ne v9, v3, :cond_a0

    if-eqz v6, :cond_9f

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133d71

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_40
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9b
    :goto_41
    iget-object v3, v0, LX/0IOW;->A0B:LX/0HKT;

    if-eqz v3, :cond_aa

    iget-object v7, v3, LX/0HKT;->A02:Ljava/lang/String;

    iget-boolean v6, v3, LX/0HKT;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f080f00

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_9c

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3, v5}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :cond_9c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    const/4 v5, 0x0

    if-eqz v9, :cond_9d

    invoke-virtual {v9, v5, v5, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9d
    const-string v3, " "

    invoke-static {v3, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v9, :cond_9e

    new-instance v8, LX/020O;

    invoke-direct {v8, v9}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, LX/020O;->A01:I

    :cond_9e
    const/4 v4, 0x1

    const/16 v3, 0x21

    invoke-virtual {v7, v8, v5, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v1, LX/0JWX;->A0E:LX/0oaZ;

    if-nez v3, :cond_a7

    const-string v0, "locationNoteStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v8, v1}, LX/0JWX;->A0E(Lcom/instagram/common/ui/base/IgTextView;LX/0JWX;)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135b30

    invoke-static {v4, v7, v3}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v1, LX/0JWX;->A0J:LX/0oaZ;

    if-nez v3, :cond_a4

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    sget-object v3, LX/0PHS;->A04:LX/0PHS;

    if-ne v9, v3, :cond_a5

    if-nez v6, :cond_a2

    invoke-virtual {v8, v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133d70

    invoke-static {v4, v8, v3}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v3, v1, LX/0JWX;->A0J:LX/0oaZ;

    if-nez v3, :cond_a1

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2d1d

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x7f1126cc

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a2
    invoke-static {v1}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, LX/0JWX;->A0H:LX/0oaZ;

    if-nez v3, :cond_a3

    const-string v0, "spotifyNoteDisclaimerStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1a17

    invoke-static {v4, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3, v5, v6}, LX/0Lw2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v7, v3}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v3, -0x7702ce98

    goto :goto_42

    :cond_a4
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1993

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v4, 0x26

    new-instance v3, LX/0AWP;

    invoke-direct {v3, v1, v4}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x342d6755

    :goto_42
    invoke-static {v7, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_41

    :cond_a5
    sget-object v3, LX/0PHS;->A03:LX/0PHS;

    if-ne v9, v3, :cond_9b

    if-nez v6, :cond_a6

    invoke-static {v8, v1}, LX/0JWX;->A0E(Lcom/instagram/common/ui/base/IgTextView;LX/0JWX;)V

    :cond_a6
    invoke-static {v1}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v20, :cond_9b

    sget-object v9, LX/04vg;->A00:LX/04vg;

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v5

    invoke-virtual {v9, v8, v3, v4}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135b31    # 1.9587E38f

    invoke-static {v4, v5, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_40

    :cond_a7
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1a9b

    invoke-static {v4, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0JWX;->A0D:LX/0oaZ;

    if-nez v3, :cond_a8

    const-string v0, "locationNoteMapCtaStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1a9a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v6, :cond_a9

    const/16 v5, 0x8

    :cond_a9
    const v3, 0x50870572

    invoke-static {v4, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x38

    invoke-static {v4, v3, v0, v1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_aa
    iget-object v3, v0, LX/0IOW;->A0E:LX/0H8y;

    if-eqz v3, :cond_ac

    iget-object v8, v3, LX/0H8y;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0H8y;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0H8y;->A00:Ljava/lang/Integer;

    const v3, 0x7f0b34b0

    invoke-static {v2, v3}, LX/0138;->A1A(Landroid/view/View;I)V

    const v3, 0x7f0b34b1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_ab

    const v3, 0x63679951

    invoke-static {v5, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v3, 0xf

    new-instance v4, LX/0QiM;

    invoke-direct {v4, v1, v8, v7, v3}, LX/0QiM;-><init>(LX/0JWX;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x7c28017f

    invoke-static {v5, v4, v3}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_ab
    if-eqz v6, :cond_ac

    const v3, 0x7f0b257c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_ac

    const v3, -0x48b1c4f

    invoke-static {v5, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v3, 0x4e

    new-instance v4, LX/0QkD;

    invoke-direct {v4, v3, v6, v1}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3dc3cd06

    invoke-static {v5, v4, v3}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_ac
    iget-object v3, v0, LX/0IOW;->A09:LX/0GuF;

    if-eqz v3, :cond_af

    iget-object v5, v3, LX/0GuF;->A00:LX/0GGG;

    if-eqz v5, :cond_af

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x46a57d88

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_af

    const v3, 0x10a01c52

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_af

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4f3e6571

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_af

    invoke-static {v6}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_af

    const v3, 0x6be2dc6

    invoke-interface {v6, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v5, v3

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_ad

    iget-object v3, v1, LX/0JWX;->A0C:LX/0oaZ;

    if-nez v3, :cond_ae

    const-string v0, "gifSquarePogStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    iget-object v3, v1, LX/0JWX;->A0B:LX/0oaZ;

    if-nez v3, :cond_ae

    const-string v0, "gifCirclePogStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v6, LX/0fd0;

    move-object v7, v3

    move-object v8, v1

    move v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/0fd0;-><init>(Landroid/widget/ImageView;LX/0JWX;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_af
    iget-object v3, v0, LX/0IOW;->A0A:LX/0Gv5;

    if-eqz v3, :cond_b1

    iget-object v4, v3, LX/0Gv5;->A00:Ljava/lang/String;

    if-eqz v4, :cond_b1

    const v3, 0x7f0b1546

    invoke-static {v2, v3}, LX/0138;->A1A(Landroid/view/View;I)V

    const v3, 0x7f0b0514

    invoke-static {v2, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_b0

    invoke-static {v4}, LX/0YBd;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    const v3, 0x1c9b3e86

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v3, -0x3a7cc143

    invoke-static {v5, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_b0
    const v3, 0x7f0b1947

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b1

    const/16 v3, 0x9

    invoke-static {v4, v1, v3}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b1
    iget-object v5, v0, LX/0IOW;->A0F:LX/075t;

    if-eqz v5, :cond_b6

    iget-object v4, v1, LX/0JWX;->A0N:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v6, 0x0

    if-nez v4, :cond_b2

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b2
    const v3, -0x5ae5df06

    const/16 v8, 0x8

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, 0x7f0b13bf

    invoke-static {v2, v3}, LX/0138;->A1A(Landroid/view/View;I)V

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3ba98eb8

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0b13be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b4

    if-eqz v5, :cond_b3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b3

    const/4 v8, 0x0

    :cond_b3
    const v3, 0x530b60e3

    invoke-static {v4, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b4
    const v3, 0x7f0b13c2

    invoke-static {v2, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_b5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b5
    const v3, 0x7f0b13c0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_b6

    const v3, 0x63da3e0f

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ba

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0407e6

    invoke-static {v4, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    const v3, -0x4a24b86e

    invoke-static {v8, v4, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_b6
    :goto_43
    const v3, 0x7f0b21b1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_b7

    iget-object v6, v0, LX/0IOW;->A05:LX/0AvT;

    iget-object v5, v0, LX/0IOW;->A0L:LX/06af;

    if-eqz v6, :cond_b9

    if-eqz v5, :cond_b9

    const v3, -0x5e88a8a5

    invoke-static {v7, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v3, LX/0799;->A00:LX/0799;

    invoke-virtual {v7, v3}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v13, 0x18

    new-instance v4, LX/0QhR;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0QhR;-><init>(LX/0AvT;LX/0IOW;LX/0JWX;LX/06af;I)V

    const v3, -0x1c600ce

    invoke-static {v7, v4, v3}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_b7
    :goto_44
    iget-wide v3, v0, LX/0IOW;->A02:J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_c0

    sget-object v5, LX/0WjZ;->A00:LX/0WjZ;

    const/4 v7, 0x0

    invoke-virtual {v5, v9, v3, v4}, LX/0WjZ;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_b8

    const v3, 0x7f0811f9

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b8

    invoke-static {v9}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v7, v7, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v9}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v9}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {v5, v6, v4, v3, v7}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_b8
    iget-object v4, v1, LX/0JWX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "expiryText"

    if-eqz v6, :cond_be

    if-nez v4, :cond_bc

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b9
    const v3, 0x7d82d22c

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_44

    :cond_ba
    invoke-static {v3, v6}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v7

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v1, LX/0JWX;->A02:LX/0UQd;

    if-nez v4, :cond_bb

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v5

    const/16 v4, 0x21c

    new-instance v3, LX/0k7m;

    invoke-direct {v3, v4, v4}, LX/0k7m;-><init>(II)V

    iput-object v3, v5, LX/0UQY;->A0N:LX/0k7m;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v3

    iput-object v3, v5, LX/0UQY;->A0L:LX/0WuL;

    new-instance v4, LX/0UQd;

    invoke-direct {v4, v5}, LX/0UQd;-><init>(LX/0UQY;)V

    iput-object v4, v1, LX/0JWX;->A02:LX/0UQd;

    :cond_bb
    iget-object v3, v1, LX/0JWX;->A0b:Ljava/lang/String;

    invoke-static {v8, v4, v7, v3}, LX/0Xkt;->A03(Landroid/view/View;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_bc
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0JWX;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_bd

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bd
    const v3, 0x2a8874ad

    invoke-static {v4, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_45

    :cond_be
    if-nez v4, :cond_bf

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bf
    const v3, 0x5e3a8674

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c0
    :goto_45
    invoke-static/range {v21 .. v21}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-nez v3, :cond_ce

    iget-object v8, v0, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-wide v3, v0, LX/0IOW;->A01:J

    iget-object v6, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_c1

    const-string v0, "audienceText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c1
    if-eqz v8, :cond_c6

    invoke-static {v6}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    iget-object v5, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v5

    invoke-virtual {v5}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/0Rp2;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0JFP;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_46
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_c2

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v4, v3, :cond_c2

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c5

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c5

    const v3, 0x7f080c2c

    invoke-static {v7, v3}, LX/04vf;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_47
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x23

    new-instance v3, LX/0AWP;

    invoke-direct {v3, v1, v4}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c2
    const v3, 0x3accbd50

    invoke-static {v6, v3}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-object v5, v1, LX/0JWX;->A0Q:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0JWX;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c3
    sget-object v6, LX/0Wif;->A00:LX/0Wif;

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v0, LX/0IOW;->A0D:LX/0HKg;

    if-eqz v3, :cond_c4

    iget-object v4, v3, LX/0HKg;->A03:Ljava/lang/String;

    :goto_48
    iget-object v3, v0, LX/0IOW;->A09:LX/0GuF;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v5, v4, v3}, LX/0Wif;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_ce

    iget-object v3, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c7

    iget-object v4, v1, LX/0JWX;->A0C:LX/0oaZ;

    if-nez v4, :cond_c8

    const-string v0, "gifSquarePogStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c4
    const/4 v4, 0x0

    goto :goto_48

    :cond_c5
    const v4, 0x7f080c2c

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_47

    :cond_c6
    const-string v5, ""

    goto/16 :goto_46

    :cond_c7
    iget-object v4, v1, LX/0JWX;->A0B:LX/0oaZ;

    if-nez v4, :cond_c8

    const-string v0, "gifCirclePogStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_ce

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_ce

    iget-object v3, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v6, "audienceText"

    if-nez v3, :cond_c9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v7, :cond_ce

    iget-object v3, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_ca

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v4, v3, :cond_ce

    iget-object v3, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_cb

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v4, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_cc

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, v1, LX/0JWX;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_cd

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_10a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ce
    iget-object v7, v0, LX/0IOW;->A0K:LX/06af;

    iget v6, v0, LX/0IOW;->A00:I

    iget-object v4, v0, LX/0IOW;->A0I:Ljava/lang/String;

    const v3, 0x7f0b0a38

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_cf

    if-nez v4, :cond_d0

    const v2, 0x2ca08a7d

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_cf
    :goto_49
    iget-object v2, v0, LX/0IOW;->A0G:Ljava/lang/Integer;

    iget-object v8, v0, LX/0IOW;->A0H:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0IOW;->A0M:Z

    iget-object v7, v1, LX/0JWX;->A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v7, :cond_d1

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d0
    const v2, 0x57d8a190

    invoke-static {v5, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v2, LX/0799;->A00:LX/0799;

    invoke-virtual {v5, v2}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v2, 0x77

    new-instance v3, LX/0QjI;

    invoke-direct {v3, v6, v2, v7, v1}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x26463613

    invoke-static {v5, v3, v2}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_49

    :cond_d1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_d2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f130cab

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x24

    new-instance v2, LX/0AWP;

    invoke-direct {v2, v1, v3}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b03f3

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d7

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    goto :goto_4b

    :cond_d3
    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130c9e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    xor-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2}, LX/014X;->setPrimaryButtonEnabled(Z)V

    const v2, 0x7f0b03f3

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d5

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v9, :cond_d4

    const v3, 0x3e99999a    # 0.3f

    :cond_d4
    const v2, 0x3a2373a0

    invoke-static {v5, v3, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_d5
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_d6

    const v2, 0x7f0b1f2f

    invoke-static {v3, v2}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_d6

    if-eqz v9, :cond_dd

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134c67

    invoke-static {v3, v5, v2}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v3, 0x0

    const v2, -0x1c93f862

    :goto_4a
    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d6
    const/16 v3, 0x25

    new-instance v2, LX/0AWP;

    invoke-direct {v2, v1, v3}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d7
    :goto_4b
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_109

    const/16 v3, 0xa

    new-instance v2, LX/0Ykw;

    invoke-direct {v2, v1, v3}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_d8

    iget-object v2, v1, LX/0JWX;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d8

    iput-object v4, v1, LX/0JWX;->A0S:Ljava/lang/String;

    iget-object v2, v1, LX/0JWX;->A09:LX/0oaZ;

    if-eqz v2, :cond_d8

    invoke-interface {v2}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_d8

    invoke-static {v2, v1, v4}, LX/0JWX;->A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JWX;Ljava/lang/String;)V

    :cond_d8
    iget-boolean v7, v0, LX/0IOW;->A0O:Z

    iget-boolean v5, v0, LX/0IOW;->A0P:Z

    if-nez v7, :cond_d9

    const/4 v10, 0x0

    if-eqz v5, :cond_da

    :cond_d9
    const/4 v10, 0x1

    :cond_da
    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v10, :cond_db

    const/16 v4, 0x8

    :cond_db
    iget-object v3, v1, LX/0JWX;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_dc

    const v2, -0x687f21f9

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_dc
    iget-object v3, v1, LX/0JWX;->A0K:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_de

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_dd
    const/16 v3, 0x8

    const v2, -0xd88f4e3

    goto :goto_4a

    :cond_de
    const v2, 0x306197b

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_df

    const v2, 0x7f0b0521

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_df

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_df

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_df

    if-eqz v10, :cond_ea

    const/4 v3, 0x0

    :goto_4c
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v8, v3, v9, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_df
    if-eqz v7, :cond_e9

    iget-object v3, v1, LX/0JWX;->A0A:LX/0oaZ;

    if-eqz v3, :cond_e2

    iget-object v8, v1, LX/0JWX;->A09:LX/0oaZ;

    if-eqz v8, :cond_e2

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v2

    if-nez v2, :cond_e1

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0b0a55

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v1, LX/0JWX;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v1, LX/0JWX;->A0Q:Ljava/lang/CharSequence;

    if-eqz v2, :cond_e0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e0
    const v2, 0x7f0b0a56

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/0799;->A00:LX/0799;

    invoke-virtual {v4, v2}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v2, 0x21

    new-instance v3, LX/0OcB;

    invoke-direct {v3, v1, v2}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v2, 0x233cc525

    invoke-static {v4, v3, v2}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_e1
    invoke-interface {v8}, LX/0oaZ;->DzE()Z

    move-result v2

    if-nez v2, :cond_e2

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v1, LX/0JWX;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_e2

    invoke-static {v3, v1, v2}, LX/0JWX;->A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JWX;Ljava/lang/String;)V

    :cond_e2
    const/4 v3, 0x0

    :goto_4d
    iget-object v2, v1, LX/0JWX;->A0A:LX/0oaZ;

    if-eqz v2, :cond_e3

    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_e3
    iget-object v2, v1, LX/0JWX;->A09:LX/0oaZ;

    if-eqz v2, :cond_e4

    invoke-interface {v2, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_e4
    iget-object v2, v1, LX/0JWX;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v5, :cond_e8

    iget-object v3, v1, LX/0JWX;->A0G:LX/0oaZ;

    if-eqz v3, :cond_e5

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v2

    if-nez v2, :cond_e5

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/0799;->A00:LX/0799;

    invoke-virtual {v4, v2}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v2, 0x22

    new-instance v3, LX/0OcB;

    invoke-direct {v3, v1, v2}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3f2c974

    invoke-static {v4, v3, v2}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_e5
    :goto_4e
    iget-object v3, v1, LX/0JWX;->A0G:LX/0oaZ;

    if-eqz v3, :cond_e6

    invoke-static {v5}, LX/0029;->A00(I)I

    move-result v2

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_e6
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/06jk;

    if-eqz v2, :cond_e7

    check-cast v3, LX/06jk;

    if-eqz v3, :cond_e7

    invoke-interface {v3, v6}, LX/06jk;->AzS(Z)LX/0UcU;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-virtual {v2}, LX/0UcU;->A13()V

    :cond_e7
    iget-object v2, v0, LX/0IOW;->A08:LX/0H8x;

    if-eqz v2, :cond_0

    sget-object v3, LX/0XMo;->A01:LX/0XMo;

    iget-object v8, v2, LX/0H8x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v9, v2, LX/0H8x;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v2, LX/0H8x;->A00:LX/0P7e;

    invoke-virtual/range {v3 .. v9}, LX/0XMo;->A03(Landroid/content/Context;LX/00ma;Lcom/instagram/common/session/UserSession;LX/0P7e;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e8
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0JWX;->A0V:Z

    goto :goto_4e

    :cond_e9
    const/16 v3, 0x8

    goto :goto_4d

    :cond_ea
    const v2, 0x7f070051

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v9

    goto/16 :goto_4c

    :cond_eb
    instance-of v1, v0, LX/0bey;

    if-eqz v1, :cond_ed

    iget-object v0, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    iget-object v1, v0, LX/0JWX;->A0P:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_ec

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ec
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    goto/16 :goto_0

    :cond_ed
    instance-of v0, v0, LX/0bew;

    iget-object v4, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWX;

    if-eqz v0, :cond_ee

    iget-object v0, v4, LX/0JWX;->A0O:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_ee
    iget-object v1, v4, LX/0JWX;->A0P:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_ef

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ef
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const/16 v0, 0x587

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c21

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iget-object v3, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0erm;

    invoke-direct {v2, v0, v4}, LX/0erm;-><init>(LX/0dKP;LX/0JWX;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0PPW;

    instance-of v1, v0, LX/0OLO;

    iget-object v2, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ER4;

    check-cast v2, LX/0OLW;

    if-eqz v1, :cond_f0

    check-cast v0, LX/0OLO;

    iget-object v4, v0, LX/0OLO;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0OLO;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0OLO;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v1

    iget-object v0, v0, LX/0OLO;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v4, v5, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v9}, LX/0OLW;->A0J(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0byr;LX/0OLW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f0
    iget-object v1, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/0OLW;->A2F(LX/0byr;LX/0PPW;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P0e;

    if-eqz v0, :cond_f1

    invoke-virtual {v4}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v1

    const/4 v0, 0x1

    :goto_4f
    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    goto/16 :goto_0

    :cond_f1
    invoke-virtual {v4}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HXV;->A00()Z

    move-result v0

    if-eqz v0, :cond_f2

    iget-object v2, v3, LX/0gBl;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0Spf;

    invoke-direct {v0, v2, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0P0e;->A0S(LX/0P0e;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f2
    invoke-virtual {v4}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_4f

    :pswitch_1f
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    iget-object v2, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    if-eqz v0, :cond_f3

    const/4 v1, 0x0

    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iput-object v1, v2, LX/0YHm;->A0F:LX/0HXY;

    iget-object v1, v2, LX/0YHm;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, 0x2719fa99

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_f3
    sget-object v0, LX/0YHm;->A0Y:LX/0HND;

    iget-object v0, v2, LX/0YHm;->A0F:LX/0HXY;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0YHm;->A01(LX/0JWa;LX/0YHm;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0UDG;

    iget-object v6, v3, LX/0gBl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wyy;

    iget-object v5, v3, LX/0gBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWa;

    iget-object v4, v6, LX/0Wyy;->A01:LX/0JWV;

    iget-boolean v1, v4, LX/0JWV;->A16:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_f4

    iget-object v1, v0, LX/0UDG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f4

    iput-boolean v3, v4, LX/0JWV;->A16:Z

    :cond_f4
    iget-object v2, v4, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_f5

    iget-boolean v1, v0, LX/0UDG;->A04:Z

    if-nez v1, :cond_106

    iget-boolean v1, v0, LX/0UDG;->A05:Z

    if-eqz v1, :cond_106

    invoke-virtual {v6}, LX/0Wyy;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810bb90069434eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_105

    iget-boolean v1, v4, LX/0JWV;->A16:Z

    if-eqz v1, :cond_105

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wzr;->A02()V

    :cond_f5
    :goto_50
    iget-boolean v1, v0, LX/0UDG;->A04:Z

    if-nez v1, :cond_102

    iget-boolean v0, v0, LX/0UDG;->A03:Z

    if-eqz v0, :cond_102

    iget-object v0, v6, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_102

    iget-object v7, v4, LX/0JWV;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_102

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_103

    invoke-static {v1}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_51
    iget-object v0, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v4, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v6, :cond_10c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f6

    iget-object v9, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v9, :cond_f7

    :cond_f6
    invoke-virtual {v4}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_f8

    :cond_f7
    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v10, :cond_f9

    :cond_f8
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_fa

    :cond_f9
    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v11, :cond_fb

    :cond_fa
    invoke-virtual {v4}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v11

    :cond_fb
    invoke-virtual/range {v6 .. v11}, LX/0Ui8;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v3, :cond_10b

    if-eqz v0, :cond_fc

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_fd

    :cond_fc
    invoke-virtual {v4}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_fe

    :cond_fd
    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_ff

    :cond_fe
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_100

    :cond_ff
    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_101

    :cond_100
    invoke-virtual {v4}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v0

    :cond_101
    invoke-virtual {v3, v2, v1, v0, v8}, LX/0Ui8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_102
    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Wzr;->A06(LX/0JWa;)V

    invoke-virtual {v4, v5}, LX/0JWV;->A3s(LX/0JWa;)V

    invoke-virtual {v4, v5}, LX/0JWV;->A3r(LX/0JWa;)V

    goto/16 :goto_0

    :cond_103
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_104

    check-cast v1, LX/0OLW;

    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_51

    :cond_104
    invoke-static {v1}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_51

    :cond_105
    invoke-virtual {v6}, LX/0Wyy;->A04()V

    goto/16 :goto_50

    :cond_106
    invoke-static {v4, v2}, LX/0437;->A1A(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v1, 0x1b

    invoke-static {v2, v6, v1}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v1, v1, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v7

    iget-object v3, v7, LX/0Wzr;->A03:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v1, v7, LX/0Wzr;->A0E:Z

    goto/16 :goto_50

    :cond_107
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_108
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_109
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10a
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10b
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10c
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
