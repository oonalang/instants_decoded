.class public final LX/0Pz4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;

.field public A04:LX/0pip;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Z


# direct methods
.method public static final A00(LX/0Pz4;)V
    .locals 3

    iget-object v1, p0, LX/0Pz4;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0L4L;->A0z:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 14

    iget-object v5, p0, LX/0Pz4;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v4, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oaU;->C80()I

    move-result v9

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v9, v0, :cond_0

    const/16 v0, 0x8

    const/4 v6, 0x0

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    invoke-static {v0}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/0Pz4;->A07:Z

    if-nez v0, :cond_7

    iget-object v10, p0, LX/0Pz4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    invoke-interface {v4}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v1, v10, v11}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    new-instance v12, LX/0PUa;

    invoke-direct {v12}, LX/0PUa;-><init>()V

    iget-object v7, v12, LX/0PUa;->A02:Ljava/util/Map;

    const-string v0, "thread_id"

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, LX/0PUa;->A00:Ljava/util/BitSet;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    const-string v0, "takedown_state"

    invoke-static {v0, v4, v5, v7}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0jAz;

    invoke-direct {v2, v6, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fon;

    invoke-direct {v0, v3, v2, v12}, LX/0fon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TlC;

    invoke-direct {v2, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v12, LX/0PUa;->A01:Ljava/util/Map;

    const-string v0, "on_complete"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v11, v10, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0WcW;

    invoke-direct {v2, v0}, LX/0WcW;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_b

    const-string v0, "com.bloks.www.mwb.community_messaging.thread_takedown_dialog"

    invoke-static {v2, v0, v7, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0Pz4;->A07:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v2

    sget-object v0, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    sget-object v0, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0KUQ;->A04:LX/0KUQ;

    if-ne v2, v0, :cond_6

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v2

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_7

    invoke-interface {v4}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    invoke-static {v0}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Pz4;->A07:Z

    if-nez v0, :cond_a

    if-nez v6, :cond_a

    iget-object v0, p0, LX/0Pz4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A05:LX/06ev;

    const-wide v2, 0x810d9d00014ddeL

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v2, "inbox_search"

    iget-object v0, p0, LX/0Pz4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget-object v0, p0, LX/0Pz4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jL1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v10

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-boolean v12, v0, LX/0DQt;->A0k:Z

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v13

    iget-object v0, p0, LX/0Pz4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    :cond_9
    new-instance v6, LX/0bgn;

    invoke-direct {v6, p0, v1}, LX/0bgn;-><init>(LX/0Pz4;Z)V

    invoke-virtual/range {v3 .. v13}, LX/0jL1;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/10zq;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxL;

    sget-object v0, LX/0L6k;->A0q:LX/0L6k;

    invoke-static {v0, v1}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0Pz4;->A07:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Pz4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A9O;

    iget-object v0, p0, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_d

    new-instance v0, LX/0aHo;

    invoke-direct {v0, p0}, LX/0aHo;-><init>(LX/0Pz4;)V

    invoke-virtual {v2, v1, v0}, LX/0A9O;->A01(LX/0Jjm;LX/0JAB;)Z

    move-result v0

    goto/16 :goto_2

    :cond_b
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method
