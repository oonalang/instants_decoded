.class public final LX/0Wzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0Pw4;

.field public A01:LX/0Xai;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 14

    move-object v2, p1

    move-object/from16 v3, p2

    invoke-static {v3, p1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EFg;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EFg;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0EFg;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, v1, LX/0EFg;->A00:LX/0CK1;

    if-nez v0, :cond_0

    sget-object v1, LX/0IcG;->A00:LX/0IcG;

    :goto_0
    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0MQQ;->A02:LX/10AB;

    iget-object v4, v1, LX/0EFg;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    return-object v1

    :cond_1
    iget-object v1, v1, LX/0EFg;->A00:LX/0CK1;

    move/from16 v7, p3

    if-eqz v1, :cond_3

    new-instance v10, LX/0RYh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/0CK1;->A01:Z

    if-eqz v0, :cond_2

    const-string v0, "add"

    :goto_1
    iput-object v0, v10, LX/0RYh;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0CK1;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0RYh;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Wzy;->A01:LX/0Xai;

    iget-object v12, p1, LX/0MQQ;->A01:LX/10AB;

    move-object v9, v3

    move-object v11, v4

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0Xai;->A00(LX/0oaP;LX/0RYh;Ljava/lang/String;LX/10AB;Z)LX/0LQC;

    move-result-object v1

    instance-of v0, v1, LX/0INd;

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    const-string v0, "remove"

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0Wzy;->A00:LX/0Pw4;

    iget-object v6, p0, LX/0Wzy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v1

    instance-of v0, v1, LX/0INd;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    new-instance v1, LX/0IZx;

    invoke-direct {v1, v4}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
