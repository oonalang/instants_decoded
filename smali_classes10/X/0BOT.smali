.class public final LX/0BOT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SxN;


# instance fields
.field public A00:LX/0FJm;

.field public A01:LX/0XjY;


# virtual methods
.method public final AKj(LX/14az;LX/0MTe;LX/0XjY;LX/09W8;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p2

    invoke-static {v3, v7, v1, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x686f6d46

    move-object v5, p1

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a65880a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0BOT;->A00:LX/0FJm;

    invoke-static {p1}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130ad5

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0xe

    invoke-static {p1, v3, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    const v0, 0x7f13128a

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v12, v0

    invoke-static/range {v4 .. v13}, LX/0LVs;->A02(LX/0FJm;LX/14az;LX/0R3s;LX/0XjY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67837dac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {p1, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BOT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BOT;

    iget-object v1, p0, LX/0BOT;->A01:LX/0XjY;

    iget-object v0, p1, LX/0BOT;->A01:LX/0XjY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BOT;->A00:LX/0FJm;

    iget-object v0, p1, LX/0BOT;->A00:LX/0FJm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BOT;->A01:LX/0XjY;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BOT;->A00:LX/0FJm;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
