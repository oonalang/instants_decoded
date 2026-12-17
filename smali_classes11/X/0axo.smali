.class public final LX/0axo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:LX/0KUP;

.field public A01:LX/0ngy;

.field public A02:LX/0nof;

.field public A03:LX/0pQz;

.field public A04:LX/0azl;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0axo;->A00:LX/0KUP;

    sget-object v1, LX/0KUP;->A03:LX/0KUP;

    move/from16 v3, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    if-ne v2, v1, :cond_6

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    const/4 v3, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0axo;->A02:LX/0nof;

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0nof;->ELp(Ljava/lang/Integer;)V

    :cond_2
    iget-object v4, v0, LX/0axo;->A04:LX/0azl;

    if-eqz v4, :cond_5

    if-nez v3, :cond_3

    iget-object v1, v0, LX/0axo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pj0;

    iget-object v1, v0, LX/0axo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v1, v0, LX/0axo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0L9j;

    iget-object v7, v0, LX/0axo;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0axo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0azl;->A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    move-object v10, v4

    invoke-virtual/range {v10 .. v16}, LX/0azl;->ENO(Ljava/lang/String;ZZZZZ)Z

    :cond_5
    return v3

    :cond_6
    if-eqz p2, :cond_7

    if-nez p3, :cond_7

    if-nez p4, :cond_7

    if-nez p5, :cond_7

    const/4 v2, 0x1

    if-eqz p6, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iget-object v1, v0, LX/0axo;->A01:LX/0ngy;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2, v3}, LX/0ngy;->Gji(ZZ)V

    :cond_9
    iget-object v10, v0, LX/0axo;->A04:LX/0azl;

    if-eqz v2, :cond_b

    if-eqz v10, :cond_a

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LX/0azl;->ENO(Ljava/lang/String;ZZZZZ)Z

    :cond_a
    const/4 v3, 0x1

    return v3

    :cond_b
    if-eqz v10, :cond_c

    iget-object v1, v0, LX/0axo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pj0;

    iget-object v1, v0, LX/0axo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v1, v0, LX/0axo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L9j;

    iget-object v4, v0, LX/0axo;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0axo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    const/4 v6, 0x0

    move-object v1, v10

    invoke-virtual/range {v1 .. v7}, LX/0azl;->A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v12

    invoke-virtual/range {v10 .. v16}, LX/0azl;->ENO(Ljava/lang/String;ZZZZZ)Z

    move-result v0

    return v0

    :cond_c
    const/4 v3, 0x0

    return v3
.end method
