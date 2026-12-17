.class public final LX/0EJr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0CnH;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_TeenProjectCTAComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EJr;->A04:LX/0CnH;

    iget-object v6, v0, LX/0CnH;->A00:Ljava/lang/String;

    const v0, 0x7f13618b

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x14b37ad7

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lcg;

    invoke-direct {v0, v4, v6, v1}, LX/0lcg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-object v10, v5, LX/0EJr;->A00:LX/0R12;

    iget-object v11, v5, LX/0EJr;->A01:LX/0DHZ;

    const/16 v1, 0xb

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, v8, v5}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v13, v5, LX/0EJr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0EJr;->A03:LX/0Uiu;

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v15

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v16

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move/from16 v18, v3

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v18}, LX/0Nat;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
