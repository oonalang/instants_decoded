.class public abstract LX/0ERy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0B38;LX/10AB;LX/10AB;)LX/0DoH;
    .locals 17

    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75b7842b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HkH;->A00:LX/0P54;

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0B38;->A06:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/07mp;

    const/4 v15, 0x0

    invoke-static {v4, v15, v0, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v7

    iget-object v0, v14, LX/0B38;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_3
    invoke-static {v4, v0, v2}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    iget-boolean v2, v14, LX/0B38;->A0D:Z

    iget-object v7, v14, LX/0B38;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_9

    iget-boolean v0, v14, LX/0B38;->A0C:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0B38;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0B38;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    :goto_1
    move-object/from16 v13, p2

    if-eqz p2, :cond_8

    if-eqz v8, :cond_8

    if-nez v2, :cond_8

    const v0, 0x5ffe7c9a

    invoke-static {v4, v5, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    if-ne v11, v6, :cond_5

    :cond_4
    const/16 v0, 0xb

    invoke-static {v4, v5, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v11

    :cond_5
    const/4 v10, 0x2

    new-instance v9, LX/0opI;

    invoke-direct/range {v9 .. v14}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    move-object/from16 p2, p3

    if-eqz p3, :cond_6

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    const/16 v1, 0x1c5

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    const/16 v16, 0x2

    new-instance v15, LX/0opI;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p3, v14

    invoke-direct/range {v15 .. v20}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v1, LX/0DoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DoH;->A02:Z

    iput-boolean v3, v1, LX/0DoH;->A03:Z

    iput-object v9, v1, LX/0DoH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0DoH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a43e7d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, 0x5ffe7c99    # 3.66754E19f

    invoke-static {v4, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v9, v15

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    goto :goto_0
.end method
