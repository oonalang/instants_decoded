.class public final LX/0Egb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Cs1;

.field public A06:LX/0CGJ;

.field public A07:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0HGm;->A0H:LX/0HGm;

    const v0, -0x5af1ff74

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Egb;->A06:LX/0CGJ;

    iget-object v0, v1, LX/0CGJ;->A02:LX/07qh;

    invoke-static {v5, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v12, v1, LX/0CGJ;->A01:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0JzG;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Egf;

    move-result-object v0

    const v3, 0x7f080a89

    if-eqz v0, :cond_0

    const v3, 0x7f080c03

    :cond_0
    iget-object v8, v2, LX/0Egb;->A01:LX/0R12;

    iget-object v9, v2, LX/0Egb;->A02:LX/0DHZ;

    iget-object v1, v2, LX/0Egb;->A07:LX/0kd8;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gxa;->A0f:LX/0Gxa;

    invoke-virtual {v1, v0, v4}, LX/0kd8;->A07(LX/0Gxa;LX/0HGm;)LX/0mFr;

    move-result-object v7

    :goto_0
    invoke-static {v5, v3}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v6, v2, LX/0Egb;->A00:LX/0NbX;

    iget-object v11, v2, LX/0Egb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0Egb;->A04:LX/0Uiu;

    const/16 v0, 0xc

    new-instance v1, LX/0Tax;

    invoke-direct {v1, v0, v2, v5}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v14, LX/0Shg;

    invoke-direct {v14, v2, v0}, LX/0Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v15

    const-string v13, "trans_key_clips_pill_cta"

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0Nat;->A08(Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
