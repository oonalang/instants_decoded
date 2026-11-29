.class public final LX/0bGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkt;


# instance fields
.field public final synthetic A00:LX/0XE0;

.field public final synthetic A01:LX/0C7v;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:LX/05fm;


# direct methods
.method public constructor <init>(LX/0XE0;LX/0C7v;Ljava/util/Map;LX/05fm;)V
    .locals 0

    iput-object p3, p0, LX/0bGy;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0bGy;->A00:LX/0XE0;

    iput-object p4, p0, LX/0bGy;->A03:LX/05fm;

    iput-object p2, p0, LX/0bGy;->A01:LX/0C7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkO(LX/08GP;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v5, p1

    iget-object v13, v5, LX/08GP;->A07:LX/06ah;

    move-object/from16 v1, p0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSA;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0bGy;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0bGy;->A00:LX/0XE0;

    iget-object v10, v2, LX/0XE0;->A02:Ljava/lang/String;

    const-string/jumbo v0, "theme_"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/0XE0;->A01:LX/0d00;

    iget-wide v15, v4, LX/0DSA;->A00:J

    iget v0, v2, LX/0XE0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v4, LX/0IPB;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v16}, LX/0IPB;-><init>(LX/08GP;LX/0d00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;IJ)V

    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0bGy;->A03:LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/05fm;->A00:I

    if-nez v0, :cond_3

    sget-object v0, LX/0C7v;->A0I:Ljava/util/List;

    iget-object v4, v1, LX/0bGy;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XE0;

    iget-object v0, v0, LX/0XE0;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v5, v1, LX/0bGy;->A01:LX/0C7v;

    iput-object v6, v5, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0C7v;->A0F:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IsC;

    invoke-static {v0}, LX/0IsC;->A03(LX/0IsC;)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    iget-object v2, v5, LX/0C7v;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IPB;

    iget-object v0, v0, LX/0IPB;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v3, LX/0IPB;

    if-nez v3, :cond_8

    :cond_6
    iget-object v0, v5, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A01:LX/0d00;

    invoke-static {v0, v5}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IPB;

    if-nez v3, :cond_8

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IPB;

    if-nez v3, :cond_8

    return-void

    :cond_7
    move-object v3, v4

    goto :goto_1

    :cond_8
    iget-object v2, v5, LX/0C7v;->A0F:LX/07ya;

    :cond_9
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0IsC;

    iget-object v10, v11, LX/0IsC;->A01:LX/0d00;

    sget-object v8, LX/0d00;->A03:LX/0d00;

    if-eq v10, v8, :cond_b

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    :goto_2
    move-object v10, v8

    :cond_b
    invoke-static {v10, v5}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v13

    invoke-static {v6}, LX/0Zd5;->A02(LX/06ah;)LX/06ah;

    move-result-object v14

    iget-object v12, v3, LX/0IPB;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/0IsC;->A03:LX/0IPB;

    if-eqz v8, :cond_f

    iget-object v7, v11, LX/0IsC;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    iget-object v12, v11, LX/0IsC;->A0D:Ljava/lang/String;

    :cond_c
    iget-object v9, v3, LX/0IPB;->A00:LX/08GP;

    if-eqz v8, :cond_e

    iget-object v7, v11, LX/0IsC;->A0D:Ljava/lang/String;

    const-string v0, "picked_cover"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    iget-object v9, v11, LX/0IsC;->A00:LX/08GP;

    :cond_d
    const v15, 0x1fffc0

    invoke-static/range {v9 .. v15}, LX/0IsC;->A01(LX/08GP;LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;LX/06ah;I)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v4, v5, LX/0C7v;->A07:Ljava/lang/String;

    return-void

    :cond_e
    if-nez v9, :cond_d

    goto :goto_4

    :cond_f
    if-nez v12, :cond_c

    goto :goto_3

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPB;

    iget-object v0, v0, LX/0IPB;->A01:LX/0d00;

    if-ne v0, v10, :cond_11

    if-nez v10, :cond_b

    goto :goto_2
.end method
