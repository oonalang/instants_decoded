.class public final LX/0YdM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p8, p0, LX/0YdM;->$t:I

    iput-object p2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0YdM;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_0
    new-instance v0, LX/0YdM;

    invoke-direct/range {v0 .. v8}, LX/0YdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0YdM;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0YdM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YdM;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YdM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YdM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0YdM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YdM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpm;

    invoke-interface {v0, v2}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_7

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v7, LX/06FD;

    iget-object v3, v7, LX/06FD;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v2

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v6, v7, LX/06FD;->A08:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bsh;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0Bsh;->A01()V

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_2
    iget-object v6, v7, LX/06FD;->A07:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v3, LX/099W;

    iget-object v0, v3, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v3, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0YdM;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_3
    iget-object v0, v1, LX/0YdM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OCV;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ulc;

    invoke-virtual {v4}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0SGZ;->A02(LX/0Ulc;)V

    goto :goto_0

    :cond_4
    iget-object v9, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v9, LX/00Bj;

    iget-object v8, v9, LX/00Bi;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_1a

    const/4 v6, 0x0

    :goto_1
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_5

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    iget-object v0, v9, LX/00Bi;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v2}, LX/00Bj;->A04(I)V

    :cond_5
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-ne v4, v5, :cond_1a

    :cond_7
    if-eq v6, v7, :cond_1a

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    iget-object v0, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jcB;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v0, v0, LX/0jcB;->A00:LX/15yl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v2}, LX/15yl;->GGA(IZ)V

    :cond_8
    iget-object v6, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v4, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v1, LX/0YdM;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/06vl;

    invoke-direct {v0, v2, v4, v5, v1}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v6, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0QDC;->A00:LX/0QDC;

    iget-object v6, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LIw;

    iget-object v4, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-boolean v0, v3, LX/0LIw;->A09:Z

    if-eqz v0, :cond_b

    sget-object v2, LX/0MxH;->A00:LX/0MxH;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v4, v3}, LX/0MxH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0LIw;)V

    :cond_b
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v3, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ct5;

    iget-object v0, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v0, LX/0njV;

    iget-object v0, v0, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    iget v0, v3, LX/0Ct5;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v6, v2, v3, v0}, LX/0QDC;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0Ct5;I)V

    const-string v2, "Network Error"

    new-instance v1, LX/0mb1;

    invoke-direct {v1}, LX/0mb1;-><init>()V

    invoke-virtual {v3}, LX/0Ct5;->A00()LX/0LcV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mb1;->A01(LX/0LcV;)V

    const-string v0, "ERROR_KEY"

    invoke-virtual {v1, v2, v0}, LX/0mb1;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v1

    new-instance v0, LX/0410;

    invoke-direct {v0, v1}, LX/0410;-><init>(LX/0LcV;)V

    return-object v0

    :cond_c
    const/4 v3, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v0, :cond_10

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-nez v0, :cond_10

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v7, 0x81139e000c6d95L

    invoke-static {v0, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    iget-object v0, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v5, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v5, LX/0njV;

    iget-object v4, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ct5;

    invoke-virtual {v0}, LX/00WQ;->A1A()Z

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x820e7900011b43L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_e

    iget-object v0, v5, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_e

    invoke-static {v6, v4}, LX/0QDC;->A01(Lcom/instagram/common/session/UserSession;LX/0Ct5;)V

    iget-object v0, v5, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const-string v0, "max retry attempt of "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " per worker reached"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_KEY"

    invoke-static {v0, v1}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    new-instance v1, LX/0mb1;

    invoke-direct {v1}, LX/0mb1;-><init>()V

    invoke-static {v1, v0, v3}, LX/021R;->A1D(LX/0mb1;[LX/0ZHm;I)V

    goto :goto_5

    :cond_e
    iget-object v0, v5, LX/0njV;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    iget v0, v4, LX/0Ct5;->A00:I

    if-ge v1, v0, :cond_f

    invoke-static {v6, v4}, LX/0QDC;->A01(Lcom/instagram/common/session/UserSession;LX/0Ct5;)V

    :cond_f
    new-instance v0, LX/0ESI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_10
    iget-object v2, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0r:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v2, v0, :cond_12

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_11

    check-cast v3, Ljava/lang/Exception;

    :goto_6
    iget-object v2, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ct5;

    invoke-static {v4, v0, v2, v3}, LX/0QDC;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Ct5;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;Ljava/lang/Exception;)LX/0410;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0QGM;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_6

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MP5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0N:LX/07tp;

    iget-object v6, v1, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0YdM;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0YdM;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0YdM;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0Plo;

    invoke-direct/range {v2 .. v8}, LX/0Plo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v2

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0, v2}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Lvp;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-interface {v5}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    if-nez v0, :cond_1a

    iget-object v2, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object v0, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v4, v1, LX/0YdM;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0YdM;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0YdM;->A01:Ljava/lang/Object;

    const/16 v9, 0x23

    new-instance v3, LX/0GAk;

    invoke-direct/range {v3 .. v9}, LX/0GAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v9, v1, LX/0YdM;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Rl6;

    iget-object v6, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v4, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    invoke-static {v9, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ClipsTemplateBrowserViewModel"

    invoke-static {v6, v5, v0, v2, v1}, LX/0VlH;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0ayz;->A00:LX/0ayz;

    new-instance v7, LX/0oez;

    invoke-direct {v7, v3}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    invoke-virtual/range {v2 .. v18}, LX/0ayz;->A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_7

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v5, LX/0aIY;

    iget-object v2, v5, LX/0aIY;->A0X:LX/0gtn;

    iget-object v0, v1, LX/0YdM;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_15

    iput-object v4, v5, LX/0aIY;->A0X:LX/0gtn;

    :cond_15
    iget-object v0, v5, LX/0aIY;->A0E:LX/0C18;

    iget-object v3, v1, LX/0YdM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C18;

    iget-object v2, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eq v0, v3, :cond_16

    if-nez v2, :cond_18

    return-object v4

    :cond_16
    if-nez v2, :cond_17

    iget-object v0, v1, LX/0YdM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/0aIY;->A0B(LX/0aIY;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    iget-boolean v0, v5, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_18

    const-string v1, "detection_frame_shown"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aIY;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v5, v3}, LX/0aIY;->A04(Landroid/graphics/Bitmap;LX/0aIY;LX/0C18;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_19
    iget-object v0, v1, LX/0YdM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/0YdM;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0YdM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
