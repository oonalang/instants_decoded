.class public abstract LX/0Syz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/common/typedurl/ImageCacheKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v4, -0x1

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v2, ""

    new-instance v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, LX/0Syz;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-void
.end method

.method public static final A00(LX/0TCH;Z)LX/0SHA;
    .locals 16

    sget-object v1, LX/0RiZ;->A0C:LX/0QvQ;

    move-object/from16 v14, p0

    invoke-virtual {v14, v1}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v13, :cond_0

    iget-object v0, v14, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :cond_0
    invoke-virtual {v14, v1, v13}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v14, v1}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v14, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v12, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-virtual {v14, v12}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v14, v12, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v11, LX/0RiZ;->A0U:LX/0QvQ;

    invoke-virtual {v14, v11}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_2

    new-instance v3, LX/0QNO;

    invoke-direct {v3}, LX/0QNO;-><init>()V

    iget-boolean v0, v14, LX/0TCH;->A0K:Z

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {v14, v11, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    iget v3, v14, LX/0TCH;->A00:I

    and-int/lit8 v0, v3, 0xf

    if-eqz v0, :cond_3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_e

    iget-object v0, v14, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0TCH;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    :goto_1
    const/4 v3, 0x0

    :cond_4
    sget-object v10, LX/0RiZ;->A04:LX/0QvQ;

    invoke-virtual {v14, v10}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v14, v10, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v9, LX/0RiZ;->A0Z:LX/0QvQ;

    invoke-virtual {v14, v9}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_5
    :goto_3
    invoke-static {v14, v9, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v8, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v14, v8}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v3, v14, LX/0TCH;->A0B:LX/0faf;

    instance-of v0, v3, LX/0IDe;

    if-eqz v0, :cond_6

    check-cast v3, LX/0IDe;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0IDe;->A00:LX/0glm;

    :cond_6
    :goto_4
    invoke-virtual {v14, v8, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v7, LX/0RiZ;->A0L:LX/0QvQ;

    invoke-virtual {v14, v7}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    :goto_5
    invoke-static {v14, v7, v2}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v1, LX/0RiZ;->A0K:LX/0QvQ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0Syz;->A02(LX/0TCH;)LX/0L2K;

    move-result-object v1

    sget-object v6, LX/0L2K;->A06:LX/0L2K;

    if-ne v1, v6, :cond_10

    invoke-static {v13}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0W:LX/0QvQ;

    invoke-virtual {v14, v0, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v5, LX/0RiZ;->A02:LX/0QvQ;

    invoke-interface {v13}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    invoke-virtual {v14, v5, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v15, LX/0RiZ;->A0X:LX/0QvQ;

    sget-object v4, LX/0Q7b;->A00:LX/0egl;

    sget-object v0, LX/0RiZ;->A0Y:LX/0QvQ;

    invoke-virtual {v14, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v14, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    sget-object p0, LX/0Rzb;->A03:LX/0PCP;

    monitor-enter p0

    goto :goto_7

    :cond_8
    const/4 v3, -0x1

    goto :goto_6

    :cond_9
    iget-object v1, v14, LX/0TCH;->A07:LX/01rt;

    sget-object v0, LX/01rt;->A03:LX/01rt;

    if-eq v1, v0, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    move-object v1, v0

    goto :goto_4

    :cond_b
    iget v0, v14, LX/0TCH;->A00:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    move v0, v3

    goto/16 :goto_2

    :cond_e
    iget-object v0, v14, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/0MmK;->A01(Landroid/net/Uri;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_f
    iget-object v1, v14, LX/0TCH;->A0A:LX/0L3y;

    sget-object v0, LX/0L3y;->A05:LX/0L3y;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v1, LX/0Rzb;->A02:LX/0Rzb;

    if-nez v1, :cond_11

    const/4 v0, 0x0

    new-instance v1, LX/0Rzb;

    invoke-direct {v1, v0}, LX/0Rzb;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/0Rzb;->A02:LX/0Rzb;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    sget-object v0, LX/0RiZ;->A0W:LX/0QvQ;

    invoke-virtual {v14, v0, v13}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v5, LX/0RiZ;->A02:LX/0QvQ;

    const-string v0, ""

    invoke-virtual {v14, v5, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v14, v8, v4}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v14, v0, v4}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v13, LX/0RiZ;->A0N:LX/0QvQ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v13, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0V:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0I:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v13, LX/0RiZ;->A0B:LX/0QvQ;

    sget-object v0, LX/0QE1;->A03:LX/0QE1;

    invoke-virtual {v14, v13, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0E:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0D:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v13, LX/0RiZ;->A06:LX/0QvQ;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0X:LX/0QvQ;

    invoke-virtual {v14, v0, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-virtual {v14, v10, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0M:LX/0QvQ;

    invoke-virtual {v14, v0, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-virtual {v14, v11, v4}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-virtual {v14, v7, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v3, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0G:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A00:LX/0QvQ;

    invoke-virtual {v14, v0, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v2, LX/0RiZ;->A0c:LX/0QvQ;

    invoke-virtual {v14, v2, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    :goto_8
    monitor-exit p0

    invoke-interface {v4, v1, v13, v2, v3}, LX/0egl;->GCw(LX/0Rzb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v14, v15, v0}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    sget-object v2, LX/0RiZ;->A0c:LX/0QvQ;

    invoke-virtual {v14, v2, v6}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :goto_9
    if-eqz p1, :cond_18

    iget-object v1, v14, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v14, v2}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    invoke-virtual {v14, v12}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0L3y;->A03:LX/0L3y;

    iput-object v0, v14, LX/0TCH;->A0A:LX/0L3y;

    :cond_12
    invoke-virtual {v14, v11}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0TCH;->A0K:Z

    invoke-virtual {v14, v9}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v14, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v14, LX/0TCH;->A00:I

    :cond_13
    invoke-virtual {v14, v10}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v14, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v14, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v14, LX/0TCH;->A00:I

    :cond_14
    invoke-virtual {v14, v5}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    iput-object v1, v14, LX/0TCH;->A0F:Ljava/lang/String;

    :cond_15
    invoke-virtual {v14, v8}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0glm;

    if-eqz v2, :cond_16

    sget-boolean v0, LX/0Q7b;->A04:Z

    new-instance v1, LX/0IDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IDe;->A00:LX/0glm;

    iput-boolean v0, v1, LX/0IDe;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0TCH;->A0B:LX/0faf;

    :cond_16
    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v14, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0TCH;->A0C:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v14, v7}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/01rt;->A03:LX/01rt;

    iput-object v0, v14, LX/0TCH;->A07:LX/01rt;

    :cond_18
    new-instance v0, LX/0SHA;

    invoke-direct {v0, v14}, LX/0SHA;-><init>(LX/0TCH;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    new-instance v1, LX/0TCH;

    invoke-direct {v1}, LX/0TCH;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0TCH;->A02:Landroid/net/Uri;

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {v1, v0, p0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A02(LX/0TCH;)LX/0L2K;
    .locals 5

    sget-object v2, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p0, v2}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0TCH;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v2, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v4, LX/0RiZ;->A0c:LX/0QvQ;

    invoke-virtual {p0, v4}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2K;

    if-nez v0, :cond_1

    sget-boolean v3, LX/0Q7b;->A05:Z

    sget-boolean v2, LX/0Q7b;->A02:Z

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0L2K;->A04:LX/0L2K;

    :cond_1
    :goto_0
    invoke-virtual {p0, v4, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0L2K;->A02:LX/0L2K;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/URI;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0L2K;->A05:LX/0L2K;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L2K;->A03:LX/0L2K;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0L2K;->A06:LX/0L2K;

    goto :goto_0
.end method
