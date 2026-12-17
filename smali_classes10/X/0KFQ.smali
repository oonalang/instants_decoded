.class public abstract LX/0KFQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KFQ;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0R3s;
    .locals 14

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {p1, v12}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x1

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0221;->A1X(IZ)Z

    move-result v13

    and-int/lit8 v0, p5, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v11, v7

    :cond_0
    and-int/lit8 v0, p5, 0x8

    move/from16 v1, p4

    invoke-static {v1, v0}, LX/0221;->A0H(II)I

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d2a0d26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rr8;

    invoke-static {p0, v3}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v0, 0x42

    invoke-static {p0, v2, v8, v0}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v8, v2}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v4}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    or-int/2addr v1, v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v0, 0x14

    invoke-static {p0, v2, v4, v0}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v0

    :cond_6
    invoke-static {p1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static/range {v7 .. v13}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4747b57d    # -8.7876826E-5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1
.end method
