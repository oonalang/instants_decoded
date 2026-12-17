.class public abstract LX/0nGr;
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

    sput-object v0, LX/0nGr;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-void
.end method

.method public static final A00(LX/0nEt;)LX/0mzP;
    .locals 4

    invoke-static {p0}, LX/0nGr;->A03(LX/0nEt;)LX/0ayV;

    move-result-object v3

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cm;

    if-eqz v2, :cond_0

    sget-object v1, LX/0lxH;->A02:LX/0jFp;

    sget-object v0, LX/0ayV;->A06:LX/0ayV;

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0mzP;

    invoke-direct {v0, p0}, LX/0mzP;-><init>(LX/0nEt;)V

    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v1, "Source must be set!"

    new-instance v0, LX/0ubB;

    invoke-direct {v0, v1}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0nEt;Z)LX/0mzP;
    .locals 16

    const/4 v2, 0x1

    sget-object v1, LX/0lxH;->A0C:LX/0jFp;

    move-object/from16 v14, p0

    invoke-virtual {v14, v1}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v13, :cond_0

    invoke-virtual {v14}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :cond_0
    invoke-virtual {v14, v1, v13}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v14, v1}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v14, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-boolean v0, LX/0h0n;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v14, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v14, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v14, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_2
    sget-object v12, LX/0lxH;->A0d:LX/0jFp;

    invoke-virtual {v14, v12}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v14, v12, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v11, LX/0lxH;->A0U:LX/0jFp;

    invoke-virtual {v14, v11}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_3

    new-instance v3, LX/0i0O;

    invoke-direct {v3}, LX/0i0O;-><init>()V

    iget-boolean v0, v14, LX/0nEt;->A0L:Z

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v14, v11, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    iget v0, v14, LX/0nEt;->A00:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v3

    iget v0, v14, LX/0nEt;->A00:I

    and-int/lit8 v0, v0, 0x30

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0DgS;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0nEt;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :cond_5
    sget-object v10, LX/0lxH;->A04:LX/0jFp;

    invoke-virtual {v14, v10}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v14, v10, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v9, LX/0lxH;->A0Z:LX/0jFp;

    invoke-virtual {v14, v9}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    :goto_3
    invoke-static {v14, v9, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v8, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v14, v8}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v3, v14, LX/0nEt;->A0B:LX/118z;

    instance-of v0, v3, LX/0WE3;

    if-eqz v0, :cond_7

    check-cast v3, LX/0WE3;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0WE3;->A00:LX/16zO;

    :cond_7
    :goto_4
    invoke-virtual {v14, v8, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v7, LX/0lxH;->A0L:LX/0jFp;

    invoke-virtual {v14, v7}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_5
    invoke-static {v14, v7, v2}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v1, LX/0lxH;->A0K:LX/0jFp;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0nGr;->A03(LX/0nEt;)LX/0ayV;

    move-result-object v1

    sget-object v6, LX/0ayV;->A06:LX/0ayV;

    if-ne v1, v6, :cond_11

    invoke-static {v13}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0W:LX/0jFp;

    invoke-virtual {v14, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v5, LX/0lxH;->A02:LX/0jFp;

    invoke-static {v13}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v15, LX/0lxH;->A0X:LX/0jFp;

    sget-object v4, LX/0h0n;->A00:LX/109c;

    sget-object v0, LX/0lxH;->A0Y:LX/0jFp;

    invoke-virtual {v14, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->CyL()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v14, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    sget-object p0, LX/0gSl;->A03:LX/0Zr2;

    monitor-enter p0

    goto :goto_7

    :cond_9
    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    iget-object v1, v14, LX/0nEt;->A07:LX/01rv;

    sget-object v0, LX/01rv;->A03:LX/01rv;

    if-eq v1, v0, :cond_8

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v0

    goto :goto_4

    :cond_c
    iget v0, v14, LX/0nEt;->A00:I

    and-int/lit8 v0, v0, 0xf

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    move v0, v3

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v14}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0DgS;->A02(Landroid/net/Uri;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_10
    iget-object v1, v14, LX/0nEt;->A0A:LX/0b42;

    sget-object v0, LX/0b42;->A05:LX/0b42;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v1, LX/0gSl;->A02:LX/0gSl;

    if-nez v1, :cond_12

    const/4 v0, 0x0

    new-instance v1, LX/0gSl;

    invoke-direct {v1, v0}, LX/0gSl;-><init>(Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/0gSl;->A02:LX/0gSl;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_11
    sget-object v0, LX/0lxH;->A0W:LX/0jFp;

    invoke-virtual {v14, v0, v13}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v5, LX/0lxH;->A02:LX/0jFp;

    const-string v0, ""

    invoke-virtual {v14, v5, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v14, v8, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0P:LX/0jFp;

    invoke-virtual {v14, v0, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v13, LX/0lxH;->A0N:LX/0jFp;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v13, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0V:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0I:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v13, LX/0lxH;->A0B:LX/0jFp;

    sget-object v0, LX/0auT;->A03:LX/0auT;

    invoke-virtual {v14, v13, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0E:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0D:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v13, LX/0lxH;->A06:LX/0jFp;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0X:LX/0jFp;

    invoke-virtual {v14, v0, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-virtual {v14, v10, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0M:LX/0jFp;

    invoke-virtual {v14, v0, v3}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-virtual {v14, v11, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-virtual {v14, v7, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v3, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0G:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A00:LX/0jFp;

    invoke-virtual {v14, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v2, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {v14, v2, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    :goto_8
    monitor-exit p0

    invoke-interface {v4, v1, v13, v2, v3}, LX/109c;->FyM(LX/0gSl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v2, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {v14, v2, v6}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :goto_9
    if-eqz p1, :cond_19

    invoke-virtual {v14}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v14, v2}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    invoke-virtual {v14, v12}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iput-object v0, v14, LX/0nEt;->A0A:LX/0b42;

    :cond_13
    invoke-virtual {v14, v11}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0nEt;->A0L:Z

    invoke-virtual {v14, v9}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v14, LX/0nEt;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v14, LX/0nEt;->A00:I

    :cond_14
    invoke-virtual {v14, v10}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v14, LX/0nEt;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v14, LX/0nEt;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v14, LX/0nEt;->A00:I

    :cond_15
    invoke-virtual {v14, v5}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iput-object v1, v14, LX/0nEt;->A0G:Ljava/lang/String;

    :cond_16
    invoke-virtual {v14, v8}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16zO;

    if-eqz v2, :cond_17

    sget-boolean v0, LX/0h0n;->A05:Z

    new-instance v1, LX/0WE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WE3;->A00:LX/16zO;

    iput-boolean v0, v1, LX/0WE3;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0nEt;->A0B:LX/118z;

    :cond_17
    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v14, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0nEt;->A0D:Ljava/lang/Boolean;

    :cond_18
    invoke-virtual {v14, v7}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/01rv;->A03:LX/01rv;

    iput-object v0, v14, LX/0nEt;->A07:LX/01rv;

    :cond_19
    invoke-virtual {v14}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/0mzP;

    invoke-direct {v0, v14}, LX/0mzP;-><init>(LX/0nEt;)V

    return-object v0

    :cond_1a
    const-string v0, "Source must be set!"

    new-instance v1, LX/0ubB;

    invoke-direct {v1, v0}, LX/0ubB;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0hIj;

    invoke-direct {v2, p0}, LX/0hIj;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v1, LX/0nEt;

    invoke-direct {v1}, LX/0nEt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nEt;->A02:Landroid/net/Uri;

    iput-object v2, v1, LX/0nEt;->A0C:LX/0hIj;

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {v1, v0, p0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A03(LX/0nEt;)LX/0ayV;
    .locals 3

    invoke-virtual {p0}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayV;

    if-nez v0, :cond_1

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0nGr;->A04(LX/0nEt;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/0ayV;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A04(LX/0nEt;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;)LX/0ayV;
    .locals 2

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0ayV;->A04:LX/0ayV;

    :goto_0
    sget-object v0, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {p0, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0ayV;->A02:LX/0ayV;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/URI;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ayV;->A05:LX/0ayV;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/0ayV;->A06:LX/0ayV;

    goto :goto_0

    :catch_0
    sget-object v1, LX/0ayV;->A03:LX/0ayV;

    goto :goto_0
.end method
