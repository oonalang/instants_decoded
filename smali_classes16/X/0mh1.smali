.class public final LX/0mh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mh1;->$t:I

    iput-object p1, p0, LX/0mh1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    iget v1, p0, LX/0mh1;->$t:I

    move-object/from16 v3, p2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mh1;->A00:Ljava/lang/Object;

    check-cast v1, LX/03s2;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    invoke-virtual {v1, v0}, LX/03s2;->A00(LX/03q0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3}, LX/0mhY;->As1(LX/0QyF;LX/06kl;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v3, v0, p1}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0mh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bf;

    iget-object v0, v0, LX/04bf;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04be;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N57;

    iget-object v1, v0, LX/0N57;->A00:LX/0jEO;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0M34;

    iget-object v0, v0, LX/0M34;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/04be;->FcR(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bf;

    iget-object v0, v0, LX/04bf;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04be;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N57;

    iget-object v1, v0, LX/0N57;->A00:LX/0jEO;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0M34;

    iget-object v0, v0, LX/0M34;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/04be;->FcU(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v3, v8, p1}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N57;

    iget-object v3, v1, LX/0N57;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v2, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_5
    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v2, v0, :cond_6

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0N57;->A00:LX/0jEO;

    iget-object v7, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0M34;

    iget-object v11, v0, LX/0M34;->A00:Ljava/lang/String;

    check-cast v2, LX/05dd;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05dd;->A03:LX/0aOg;

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    iget v4, v8, Landroid/graphics/Rect;->right:I

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/0HyH;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0HyH;-><init>(IIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0aRW;

    invoke-direct/range {v8 .. v13}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v7, v8, LX/0aRW;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0aRW;->A00:LX/0HyH;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    return-void

    :cond_6
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v0, :cond_0

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0N57;->A00:LX/0jEO;

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0M34;

    iget-object v11, v0, LX/0M34;->A00:Ljava/lang/String;

    check-cast v2, LX/05dd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05dd;->A03:LX/0aOg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0aQV;

    invoke-direct/range {v8 .. v13}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, v8, LX/0aQV;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mh1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-interface {v3, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v2, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_8
    iget-object v4, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Aku;

    const-string v1, "LoadingViewTracker.onViewpointAction"

    const v0, -0x276888c1

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v0, 0x7f0b33ad

    :try_start_0
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v2, v0, :cond_d

    const-string v1, "LoadingViewTracker.onLoaderVisible"

    const v0, 0x126b3ae6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06ey;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ey;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    :try_start_2
    const-string/jumbo v0, "unknown"

    :cond_b
    iput-object v0, v4, LX/0Aku;->A00:Ljava/lang/String;

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Aku;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/05de;->F0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v0, -0x43c96e3d

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x68f3d20e

    goto :goto_6

    :cond_d
    :try_start_3
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v0, :cond_f

    const-string v1, "LoadingViewTracker.onLoaderInvisible"

    const v0, 0x3e3e9104    # 0.18610007f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Aku;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/05de;->F0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v0, -0x40caab33
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    const v0, 0x31b8a42

    :goto_6
    :try_start_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_f
    :goto_7
    const v0, -0x505b6950

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x42a0b60a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
