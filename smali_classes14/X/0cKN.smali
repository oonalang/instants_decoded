.class public final LX/0cKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMa;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/0kmA;

.field public A03:LX/0muk;


# virtual methods
.method public final FkZ(Ljava/lang/Integer;)V
    .locals 15

    iget-object v1, p0, LX/0cKN;->A03:LX/0muk;

    iget v5, p0, LX/0cKN;->A00:I

    iget-object v11, p0, LX/0cKN;->A02:LX/0kmA;

    iget-object v3, p0, LX/0cKN;->A01:Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0J9y;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v5}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "#prepare"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50e954a5

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, v3}, LX/04jR;->A01(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v13

    iget-object v0, v1, LX/0J9y;->A0U:LX/03pW;

    iget-object v0, v0, LX/03pW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P3N;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/16 v10, 0xe

    new-instance v6, LX/0NtJ;

    move-object v9, v6

    move-object v12, v1

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xf

    new-instance v7, LX/0NtJ;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, LX/0NtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb16

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0x35

    new-instance v9, LX/0vvn;

    invoke-direct {v9, v1, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v10, LX/0ooW;

    invoke-direct {v10, v0, v11, v1}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x686fc397

    const-string v0, "HybridStoriesAdsLithoBinder#prepare"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v2, v2, LX/0P3N;->A00:LX/0X4M;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v11}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x438fa46b

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e571252

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70295ab5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x912600d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0cKN;->A03:LX/0muk;

    iget v1, p0, LX/0cKN;->A00:I

    iget-object v0, p0, LX/0cKN;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v1}, LX/0muk;->AaI(Lcom/instagram/model/reels/ReelItem;I)V

    return-void
.end method
