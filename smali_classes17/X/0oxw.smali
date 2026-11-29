.class public final LX/0oxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oxw;->$t:I

    iput-object p1, p0, LX/0oxw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYk(LX/0Qyq;)V
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0oxw;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    sget-object v4, LX/0LWe;->A00:LX/0LWe;

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VpD;

    iget-object v0, v2, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v15, LX/0Qcq;

    invoke-direct {v15, v0, v1, v2}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    iget-object v6, v2, LX/0VpD;->A01:LX/06fb;

    iget-object v14, v2, LX/0VpD;->A02:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v10

    move-object v13, v8

    invoke-virtual/range {v4 .. v16}, LX/0LWe;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v7, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v15, LX/0Qcq;

    invoke-direct {v15, v0, v1, v2}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    iget-object v6, v2, LX/0owL;->A0F:LX/06fb;

    iget-object v14, v2, LX/0owL;->A0d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0LWe;->A00:LX/0LWe;

    iget-object v2, v3, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v7, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v15, LX/0Qcq;

    invoke-direct {v15, v0, v1, v2}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    goto :goto_1

    :cond_2
    sget-object v4, LX/0LWe;->A00:LX/0LWe;

    iget-object v2, v3, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v7, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v15, LX/0Qcq;

    invoke-direct {v15, v0, v1, v2}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    :goto_1
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    iget-object v6, v2, LX/0owL;->A0F:LX/06fb;

    iget-object v14, v2, LX/0owL;->A0d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    invoke-virtual/range {v4 .. v16}, LX/0LWe;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FoR(LX/0Qyq;)V
    .locals 13

    iget v1, p0, LX/0oxw;->$t:I

    sget-object v2, LX/0LWe;->A00:LX/0LWe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VpD;

    iget-object v0, v1, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v12, LX/0Qcq;

    invoke-direct {v12, v0, p1, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VpD;->A01:LX/06fb;

    iget-object v11, v1, LX/0VpD;->A02:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0LWe;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    iget-object v5, v1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    iget-object v5, v1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0oxw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    iget-object v5, v1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0owL;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x5

    :goto_1
    new-instance v12, LX/0Qcq;

    invoke-direct {v12, v0, p1, v1}, LX/0Qcq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0owL;->A0F:LX/06fb;

    iget-object v11, v1, LX/0owL;->A0d:Ljava/lang/String;

    goto :goto_0
.end method
