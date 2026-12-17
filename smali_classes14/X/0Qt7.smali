.class public final LX/0Qt7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

.field public A02:LX/0QW1;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v2, p0, LX/0Qt7;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0QW1;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v1, v3, LX/0QW1;->A06:Z

    iput-boolean v1, v3, LX/0QW1;->A09:Z

    iput-boolean v1, v3, LX/0QW1;->A08:Z

    :cond_0
    return-void
.end method

.method public final A01(LX/0Aeh;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Qt7;->A02:LX/0QW1;

    iget-object v2, v4, LX/0Qt7;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0QW1;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0QW1;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0QW1;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QW1;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QW1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v10, v4, LX/0Qt7;->A03:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-eqz v10, :cond_5

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v9, v4, LX/0Qt7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    iget-object v0, v6, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    move-object v11, v13

    :cond_2
    sget-object v7, LX/0Aeb;->A04:LX/0Aeb;

    move-object/from16 v14, p3

    if-eqz p2, :cond_3

    iget-object v15, v6, LX/09On;->A03:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v14

    :cond_4
    const/16 v0, 0xd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v15}, LX/0FOl;->A02(LX/0Aeb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v5
.end method
