.class public final LX/0Njy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Njy;->$t:I

    iput-object p2, p0, LX/0Njy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Njy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0Njy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, p1}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iget-object v5, v6, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v6, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f13017d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13018b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v3, p0, LX/0Njy;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    iget-object v4, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v3, v4, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v2, v4, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v1

    const v0, 0x7f130182

    if-eqz v1, :cond_4

    const v0, 0x7f130183

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v9}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v5, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nar;

    iget-object v4, v5, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v0, 0x7f13017c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13018b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Src;

    invoke-direct {v0, v5, v4, v1}, LX/0Src;-><init>(LX/0Nar;LX/0MvM;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v8, LX/0Src;

    invoke-direct {v8, v0, v5, v3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v9, LX/0Src;

    invoke-direct {v9, v0, v5, v3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05S7;

    iget-object v6, v0, LX/05S7;->A0B:LX/0Nar;

    iget-object v5, v6, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v6, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0Nb2;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0Gwe;

    move-result-object v0

    const v3, 0x7f130181

    iget-object v2, v0, LX/0Gwe;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-static {v4, v2, v0, v3}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13018b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    :goto_1
    new-instance v0, LX/0Src;

    invoke-direct {v0, v6, v5, v1}, LX/0Src;-><init>(LX/0Nar;LX/0MvM;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v0, LX/034t;

    iget-object v3, v0, LX/034t;->A02:LX/0Mqi;

    iget-object v0, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NDg;

    iget-object v1, v0, LX/0NDg;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0NDg;->A02:Ljava/lang/Throwable;

    invoke-static {v1, p1, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v2

    iget-object v1, v3, LX/0Mqi;->A02:LX/034t;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v3, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "CHECKOUT_PTT_GENERATION_FAILED"

    const-string v0, "PTT generation failed"

    new-instance v2, LX/0Cwa;

    invoke-direct {v2, v1, v0}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ks;

    iget-object v0, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05S7;

    iget-object v5, v0, LX/05S7;->A0B:LX/0Nar;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, LX/05S7;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/05S7;->A08:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v2}, LX/0Ish;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0MwF;->A03(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Gk4;->A04:LX/0Gk4;

    :goto_4
    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_9
    if-nez v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0MwF;->A02(LX/0Nar;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    sget-object v0, LX/0Gk4;->A02:LX/0Gk4;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0Gk4;->A05:LX/0Gk4;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0Gk4;->A03:LX/0Gk4;

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    iget-object v3, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00ks;

    iget-object v1, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v1, LX/05S7;

    iget-object v5, v1, LX/05S7;->A0B:LX/0Nar;

    iget-object v0, v1, LX/05S7;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v1, v1, LX/05S7;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/0HlS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HlS;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Njy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0HlS;->A00:Ljava/lang/Object;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Njy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    sget-object v0, LX/00nj;->A08:LX/00nj;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
