.class public final LX/0YDL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cvP;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/Float;Ljava/lang/String;F)V
    .locals 14

    iget-object v0, p0, LX/0YDL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0YDL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DHZ;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0YDL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TJG;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/0DHZ;->A0I:LX/021P;

    iget-boolean v0, v9, LX/0TJG;->A0R:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object v6, v3

    move-object v7, v4

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v6 .. v13}, LX/0TJG;->A02(LX/0R12;LX/0DHZ;LX/021P;LX/0TJG;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0YDL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    move/from16 v9, p3

    invoke-virtual {v0, v5, v9}, LX/0lDE;->A1S(Lkotlin/jvm/functions/Function1;F)V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0YDL;->A01:LX/0cvP;

    iget-object v2, p0, LX/0YDL;->A00:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1
    move-object/from16 v7, p2

    move-object v6, v5

    invoke-virtual/range {v1 .. v9}, LX/0cvP;->A01(Landroid/content/Context;LX/0R12;LX/0DHZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
