.class public final synthetic LX/0tnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0cLr;

.field public final synthetic A01:LX/17zO;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0cLr;LX/17zO;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0tnN;->A02:Z

    iput-object p1, p0, LX/0tnN;->A00:LX/0cLr;

    iput-object p2, p0, LX/0tnN;->A01:LX/17zO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p3

    iget-boolean v3, p0, LX/0tnN;->A02:Z

    iget-object v7, p0, LX/0tnN;->A00:LX/0cLr;

    iget-object v4, p0, LX/0tnN;->A01:LX/17zO;

    check-cast v12, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x52e9f5d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v6, v7, LX/0cLr;->A01:LX/0N82;

    iget-object v0, v6, LX/0N82;->A08:Ljava/lang/String;

    invoke-static {v12, v1, v0, v14, v14}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v10

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v3

    const v0, -0x10fd8e2f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v5, v7, LX/0cLr;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_16

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c3z;

    iget-object v9, v0, LX/0c3z;->A00:LX/0dza;

    iget v13, v7, LX/0cLr;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, -0x517adbfb

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1
    const v8, -0x2843ef8f

    invoke-static {v12, v8}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2

    new-instance v11, LX/0nq7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0nq7;

    invoke-virtual/range {v9 .. v14}, LX/0dza;->A02(LX/0L9S;LX/0nq7;LX/14az;II)V

    invoke-static {v12, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const v8, -0x5459dec0

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_3
    iget-object v8, v0, LX/0c3z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nq7;

    if-eqz v8, :cond_14

    iget-object v0, v11, LX/0nq7;->A05:LX/06kA;

    if-eqz v0, :cond_4

    iput-object v0, v8, LX/0nq7;->A05:LX/06kA;

    :cond_4
    iget-object v0, v11, LX/0nq7;->A03:LX/06kA;

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/0nq7;->A03:LX/06kA;

    :cond_5
    iget-object v0, v11, LX/0nq7;->A04:LX/06kA;

    if-eqz v0, :cond_6

    iput-object v0, v8, LX/0nq7;->A04:LX/06kA;

    :cond_6
    iget-object v0, v11, LX/0nq7;->A06:LX/06kA;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/0nq7;->A06:LX/06kA;

    :cond_7
    iget-object v0, v11, LX/0nq7;->A07:LX/06kA;

    if-eqz v0, :cond_8

    iput-object v0, v8, LX/0nq7;->A07:LX/06kA;

    :cond_8
    iget-object v0, v11, LX/0nq7;->A0B:LX/06kA;

    if-eqz v0, :cond_9

    iput-object v0, v8, LX/0nq7;->A0B:LX/06kA;

    :cond_9
    iget-object v0, v11, LX/0nq7;->A0C:LX/06kA;

    if-eqz v0, :cond_a

    iput-object v0, v8, LX/0nq7;->A0C:LX/06kA;

    :cond_a
    iget-object v0, v11, LX/0nq7;->A02:LX/06kA;

    if-eqz v0, :cond_b

    iput-object v0, v8, LX/0nq7;->A02:LX/06kA;

    :cond_b
    iget-object v0, v11, LX/0nq7;->A01:LX/06kA;

    if-eqz v0, :cond_c

    iput-object v0, v8, LX/0nq7;->A01:LX/06kA;

    :cond_c
    iget-object v0, v11, LX/0nq7;->A09:LX/06kA;

    if-eqz v0, :cond_d

    iput-object v0, v8, LX/0nq7;->A09:LX/06kA;

    :cond_d
    iget-object v0, v11, LX/0nq7;->A0A:LX/06kA;

    if-eqz v0, :cond_e

    iput-object v0, v8, LX/0nq7;->A0A:LX/06kA;

    :cond_e
    iget-object v0, v11, LX/0nq7;->A08:LX/06kA;

    if-eqz v0, :cond_f

    iput-object v0, v8, LX/0nq7;->A08:LX/06kA;

    :cond_f
    iget-object v0, v11, LX/0nq7;->A00:LX/06kA;

    if-eqz v0, :cond_10

    iput-object v0, v8, LX/0nq7;->A00:LX/06kA;

    :cond_10
    iget-object v0, v11, LX/0nq7;->A0F:LX/06kA;

    if-eqz v0, :cond_11

    iput-object v0, v8, LX/0nq7;->A0F:LX/06kA;

    :cond_11
    iget-object v0, v11, LX/0nq7;->A0D:LX/06kA;

    if-eqz v0, :cond_12

    iput-object v0, v8, LX/0nq7;->A0D:LX/06kA;

    :cond_12
    iget-object v0, v11, LX/0nq7;->A0E:LX/06kA;

    if-eqz v0, :cond_13

    iput-object v0, v8, LX/0nq7;->A0E:LX/06kA;

    :cond_13
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_14
    iget-object v0, v0, LX/0c3z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v11}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_15
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_16
    invoke-static {v12, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v6, LX/0N82;->A07:LX/0O3S;

    iget-object v1, v3, LX/00Bv;->A02:Ljava/util/Map;

    if-nez v1, :cond_17

    new-instance v1, LX/00Ae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00Ae;->A02:LX/00Bv;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/00Bv;->A02:Ljava/util/Map;

    :cond_17
    invoke-static {v2, v1, v12, v4, v14}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7efbd19e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
