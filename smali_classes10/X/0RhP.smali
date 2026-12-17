.class public final LX/0RhP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0575;

.field public final synthetic A04:LX/0d3l;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0575;LX/0d3l;Lkotlin/jvm/functions/Function1;LX/06af;FIJZ)V
    .locals 1

    iput-object p4, p0, LX/0RhP;->A06:LX/06af;

    iput p6, p0, LX/0RhP;->A01:I

    iput-object p2, p0, LX/0RhP;->A04:LX/0d3l;

    iput-boolean p9, p0, LX/0RhP;->A07:Z

    iput-object p3, p0, LX/0RhP;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, LX/0RhP;->A02:J

    iput-object p1, p0, LX/0RhP;->A03:LX/0575;

    iput p5, p0, LX/0RhP;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f555be6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RhP;->A06:LX/06af;

    iget v0, v2, LX/0RhP;->A01:I

    add-int/2addr v3, v0

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3l;

    if-nez v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49be9b65

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0RhP;->A04:LX/0d3l;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, LX/0RhP;->A07:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    iget v0, v1, LX/0d3l;->A00:I

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    const/4 v7, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    sget-object v30, LX/06cw;->A00:LX/06cw;

    const/16 v32, 0x2

    new-instance v15, LX/0BZS;

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v33, v31

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    iget-object v5, v2, LX/0RhP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v5}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0xf

    invoke-static {v6, v1, v5, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v0, v2, LX/0RhP;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    iget-object v1, v2, LX/0RhP;->A03:LX/0575;

    if-nez v1, :cond_8

    const v0, 0x8b5cbda

    invoke-static {v6, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    invoke-static {v6, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    iget v2, v2, LX/0RhP;->A00:F

    invoke-static {v2, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v10

    const/16 v22, 0x3e24

    const/16 v20, 0x6000

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move/from16 v21, v4

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v23}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcacd4e9

    goto/16 :goto_0

    :cond_8
    const v0, 0x8b5c7db

    invoke-static {v6, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v0, v1, LX/0575;->A00:J

    goto :goto_2

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
