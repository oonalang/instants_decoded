.class public final LX/0MhZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MhZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MhZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MhZ;->A00:LX/0MhZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Tgt;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MmE;
    .locals 18

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v13, p10

    invoke-static {v8, v1, v13}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p9

    move/from16 v3, p14

    if-eqz p16, :cond_2

    if-nez p15, :cond_0

    move-object v9, v8

    :cond_0
    invoke-static {v9, v0}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    if-nez p15, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {v7, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/0pBd;

    invoke-direct {v0, v10, v11, v1, v3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v12, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    if-nez p15, :cond_3

    move-object v9, v8

    :cond_3
    invoke-static {v9, v0}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    if-nez p15, :cond_4

    move-object v7, v1

    :cond_4
    invoke-static {v7, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    new-instance v8, LX/0TAI;

    move-object/from16 v9, p1

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v4, p13

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/0TAI;-><init>(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v8, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sye;

    invoke-direct {v0, v12, v13, v14, v4}, LX/0Sye;-><init>(LX/0NaR;LX/0CyT;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Z)LX/0MmE;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p2, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/0p6A;

    move-object v4, p3

    move-object v5, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Sye;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0Sye;-><init>(LX/0NaR;LX/0CyT;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
