.class public final LX/0EsA;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021P;

.field public final A02:LX/0XZP;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/021P;LX/0XZP;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0EsA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EsA;->A01:LX/021P;

    iput-object p3, p0, LX/0EsA;->A02:LX/0XZP;

    iput-boolean p4, p0, LX/0EsA;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1fc9039e

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/0Stj;

    move-object/from16 v15, p0

    invoke-direct {v0, v1, v14, v15}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v14, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1fc9039f

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x17

    new-instance v0, LX/0Stj;

    invoke-direct {v0, v1, v14, v15}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v15, LX/0EsA;->A02:LX/0XZP;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XZP;->A06:LX/0XZP;

    if-eq v1, v0, :cond_0

    iget-object v0, v15, LX/0EsA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    const v0, 0x1fc903a0

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x1fc903a1

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v14, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x1fc903a2

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v14, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x1fc903a3

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v14, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x1fc903a4

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v14, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x1fc903a5

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v14, v3}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x1fc903a6

    invoke-virtual {v14, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v0, v15, LX/0EsA;->A01:LX/021P;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x4

    new-instance v6, LX/0Snd;

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/0Snd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v14, v6, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v14, v7}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    if-eqz v18, :cond_4

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    if-eqz v1, :cond_2

    iget v2, v1, LX/0XZP;->A01:F

    cmpl-float v0, v2, v5

    if-lez v0, :cond_2

    iget v1, v1, LX/0XZP;->A00:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_2

    invoke-static {v4, v2}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    :cond_2
    invoke-static {v11, v13, v4}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "custom_likes_animation"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const-string v0, "like_heart"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v13, v0}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJn;->A05:LX/0HJn;

    invoke-static {v8, v1, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
