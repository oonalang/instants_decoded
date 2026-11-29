.class public final LX/0gzM;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0gzM;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gzM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0xe

    :goto_0
    new-instance v2, LX/0gzM;

    invoke-direct {v2, v0, p3}, LX/0gzM;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0gzM;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0gzM;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gzM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_1
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_5
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/0gzM;

    invoke-direct {v2, v0, p3}, LX/0gzM;-><init>(ILX/0faJ;)V

    iput-boolean v1, v2, LX/0gzM;->A01:Z

    iput-object p2, v2, LX/0gzM;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_b
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_c
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0gzM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0gzM;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0gzM;->A01:Z

    iget-object v3, p0, LX/0gzM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/01Qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/01Qf;->A01:Z

    iput-object v0, v1, LX/01Qf;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/01Qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/01Qf;->A01:Z

    iput-object v3, v1, LX/01Qf;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0gzM;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0gzM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v0, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/0gzM;->A01:Z

    iget-object v1, p0, LX/0gzM;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0gzM;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0ZNg;->A03:LX/0ZNg;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0gzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IYX;

    iget-boolean v14, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0IYX;->A0D:Z

    iget-object v8, v0, LX/0IYX;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0IYX;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0IYX;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0IYX;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0IYX;->A0B:Z

    iget-object v11, v0, LX/0IYX;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0IYX;->A00:LX/0lcw;

    iget-object v5, v0, LX/0IYX;->A04:LX/0lcx;

    iget-object v6, v0, LX/0IYX;->A05:LX/0lcx;

    iget-object v3, v0, LX/0IYX;->A02:LX/0RRG;

    iget-object v2, v0, LX/0IYX;->A01:LX/0IVT;

    iget-object v4, v0, LX/0IYX;->A03:LX/0RSI;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v5, v6, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v0, LX/0IYX;

    invoke-direct/range {v0 .. v14}, LX/0IYX;-><init>(LX/0lcw;LX/0IVT;LX/0RRG;LX/0RSI;LX/0lcx;LX/0lcx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0gzM;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0gzM;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/01tV;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v7}, LX/01tV;-><init>(Ljava/lang/Integer;ZZZZZZ)V

    return-object v0

    :pswitch_8
    iget-boolean v2, p0, LX/0gzM;->A01:Z

    iget-object v0, p0, LX/0gzM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/0H3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0H3Q;->A01:Z

    iput-object v0, v1, LX/0H3Q;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
