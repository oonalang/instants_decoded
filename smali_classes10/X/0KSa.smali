.class public final LX/0KSa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSa;->A00:LX/0KSa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/0DNL;II)V
    .locals 23

    move-object/from16 v12, p2

    const/4 v4, 0x0

    const v0, -0x636365dc

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_13

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p4, v0

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6960f4dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v7, v3, LX/0DNL;->A00:LX/024r;

    const v0, -0x18214d65

    invoke-interface {v11, v0, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v1, v7, LX/024r;->A0A:LX/07qh;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v11, v14, v1, v4, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {v11}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v9

    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3457bab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0GHs;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x7f

    invoke-static {v11, v1, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49a0a70f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05W5;

    iget-object v0, v0, LX/05W5;->A00:LX/059K;

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const v0, 0x13fc8b6c

    invoke-static {v11, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    :goto_2
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05W5;

    iget-object v13, v9, LX/05W5;->A01:Ljava/lang/Boolean;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05W5;

    iget-object v9, v9, LX/05W5;->A03:Ljava/lang/String;

    if-nez v9, :cond_b

    const v6, 0x13ff5b72

    invoke-interface {v11, v6}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v8, v4}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05W5;

    iget-boolean v6, v6, LX/05W5;->A06:Z

    invoke-static {v11, v7, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_8

    :cond_7
    const/16 v8, 0x1c

    invoke-static {v11, v2, v7, v8}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0222;->A08(I)I

    move-result v17

    move/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0Jj3;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x459c83bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0xad

    new-instance v0, LX/0QjN;

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v1, 0x13ff5b73

    invoke-static {v11, v7, v6, v1}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_d

    :cond_c
    const/16 v1, 0x1b

    invoke-static {v11, v6, v7, v1}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_e
    const v0, 0x13fc8b6d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v7, v10, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_f
    const/16 v0, 0xa

    invoke-static {v11, v10, v9, v7, v0}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v14

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move/from16 v5, v21

    goto/16 :goto_0
.end method
