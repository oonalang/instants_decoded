.class public final LX/0baZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# static fields
.field public static final A06:LX/0ncf;

.field public static final A07:LX/0ncf;


# instance fields
.field public A00:LX/0nln;

.field public A01:LX/0nln;

.field public A02:LX/0ncf;

.field public A03:LX/0Qo3;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bAG;->A00:LX/0bAG;

    sput-object v0, LX/0baZ;->A06:LX/0ncf;

    sget-object v0, LX/0bAH;->A00:LX/0bAH;

    sput-object v0, LX/0baZ;->A07:LX/0ncf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0baZ;->A03:LX/0Qo3;

    iget-object v8, v5, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0baZ;->A01:LX/0nln;

    invoke-interface {v0, v10}, LX/0nln;->Adt(LX/0WAG;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vbp;

    iget-object v7, v2, LX/0baZ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    iget-object v0, v10, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    const/4 v1, 0x1

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0L9j;->A0o:LX/0L9j;

    if-eq v3, v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0QRx;->A01(LX/0L9j;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0baZ;->A00:LX/0nln;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0baZ;->A00:LX/0nln;

    :cond_4
    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, LX/0nln;->Ads(LX/0WAG;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0baZ;->A00:LX/0nln;

    if-eqz v6, :cond_4

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, LX/0nln;->Adt(LX/0WAG;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    sget-object v0, LX/0baZ;->A07:LX/0ncf;

    :goto_3
    invoke-interface {v0, v10, v5}, LX/0ncf;->AyL(LX/0WAG;LX/0Qo3;)Ljava/lang/CharSequence;

    move-result-object v14

    sget-object v6, LX/0QtX;->A00:LX/0QtX;

    iget-object v7, v5, LX/0Qo3;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    invoke-static {v5}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v11

    iget-object v9, v5, LX/0Qo3;->A05:LX/0RLy;

    iget-boolean v0, v2, LX/0baZ;->A05:Z

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0QtX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0ED6;

    move-result-object v2

    invoke-static {v10}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0CU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CU1;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CU1;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0CU1;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0CU1;->A00:LX/0oAG;

    iput-object v2, v1, LX/0CU1;->A01:LX/0ED6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0baZ;->A02:LX/0ncf;

    goto :goto_3
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0CU1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0baZ;->A01:LX/0nln;

    iget-object v0, p1, LX/0CU1;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0nln;->FkK(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0CU1;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0baZ;->A00:LX/0nln;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0nln;->FkK(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
