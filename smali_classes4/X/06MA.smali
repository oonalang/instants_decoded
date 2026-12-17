.class public final LX/06MA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;
.implements LX/0prm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07po;

.field public A05:LX/0qfj;

.field public A06:LX/0pnX;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/0qfj;


# direct methods
.method public static final A00(LX/06MA;)Z
    .locals 20

    move-object/from16 v8, p0

    iget v2, v8, LX/06MA;->A01:I

    iget v0, v8, LX/06MA;->A00:I

    if-le v2, v0, :cond_6

    iget-object v0, v8, LX/06MA;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_0
    if-lt v2, v0, :cond_6

    iget-object v0, v8, LX/06MA;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kmA;

    :goto_1
    iget-object v0, v8, LX/06MA;->A04:LX/07po;

    invoke-interface {v0, v2}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v8, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 p0, 0x0

    sget-object v7, LX/0kii;->A01:LX/0kii;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0kmA;->A0b:Z

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    move-object v5, v9

    goto :goto_2

    :cond_2
    move-object v6, v9

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6}, LX/0kmA;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_5
    instance-of v3, v4, LX/0qMx;

    if-nez v3, :cond_4

    move-object v9, v4

    :cond_4
    check-cast v9, Ljava/lang/Long;

    iget-object v3, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v3, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4e7bb556

    invoke-interface {v4, v3}, LX/06cn;->Cua(I)I

    move-result v3

    if-ne v3, v1, :cond_5

    const/16 p0, 0x1

    :cond_5
    iget-object v3, v8, LX/06MA;->A0B:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v16

    iget-object v10, v8, LX/06MA;->A07:Ljava/lang/Long;

    const/16 v3, 0x34

    new-instance v11, LX/0Abo;

    invoke-direct {v11, v8, v3}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x51

    new-instance v12, LX/0ofY;

    invoke-direct {v12, v8, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v13, LX/07AT;

    invoke-direct {v13, v8, v3}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x52

    new-instance v14, LX/0ofY;

    invoke-direct {v14, v8, v3}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x35

    new-instance v3, LX/0Abo;

    invoke-direct {v3, v8, v4}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    move-object v15, v3

    invoke-virtual/range {v7 .. v20}, LX/0kii;->A04(LX/0prm;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "scroll_staleness"

    invoke-static {v8, v0, v5, v3, v2}, LX/0kii;->A01(LX/0prm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/06MA;->A07:Ljava/lang/Long;

    return v1

    :cond_6
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 4

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/06MA;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qfj;

    invoke-interface {v1, p1, p2, p3}, LX/0qfj;->ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/06MA;->A0L:LX/0qfj;

    const/4 v2, 0x1

    const/16 v1, 0x1e

    new-instance v0, LX/07AT;

    invoke-direct {v0, p3, v1}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06MA;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/07AT;

    invoke-direct {v0, p3, v1}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06MA;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0oPb;

    invoke-direct {v0, p2, v1}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06MA;->A0I:Lkotlin/jvm/functions/Function0;

    iget v0, p1, LX/0Q9U;->A07:I

    iput v0, p0, LX/06MA;->A00:I

    iput v0, p0, LX/06MA;->A01:I

    iget-object v0, p0, LX/06MA;->A05:LX/0qfj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0qfj;->ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final AYG()Z
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfj;->AYG()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 3

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0nKF;

    invoke-direct {v0, v1, p0, v2}, LX/0nKF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge AmE()V
    .locals 0

    return-void
.end method

.method public final bridge Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final Avj(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qfj;->Avj(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge B0k()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CCU()J
    .locals 2

    iget-object v1, p0, LX/06MA;->A0L:LX/0qfj;

    instance-of v0, v1, LX/0prm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0prm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0prm;->CCU()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CUW()I
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfj;->CUW()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfj;->CjT()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 6

    sget-object v0, LX/0kjz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIb;

    sget-object v2, LX/0b6O;->A05:LX/0b6O;

    sget-object v1, LX/0bBt;->A0G:LX/0bBt;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v2, v3, v1}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81110700006149L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06MA;->A05:LX/0qfj;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0qfj;->DiW(LX/0XMT;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    goto :goto_0
.end method

.method public final Dx7()Z
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qfj;->Dx7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELz(Z)V
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qfj;->ELz(Z)V

    :cond_0
    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0qfj;->EMc(LX/0Q9U;LX/0Xm7;Z)V

    :cond_0
    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfj;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final Eg9(II)Z
    .locals 22

    move-object/from16 v9, p0

    move/from16 v2, p1

    iput v2, v9, LX/06MA;->A01:I

    iget-object v0, v9, LX/06MA;->A05:LX/0qfj;

    move/from16 v3, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0qfj;->Eg9(II)Z

    :cond_0
    iget-object v0, v9, LX/06MA;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/06MA;->A08:Ljava/lang/Runnable;

    const/4 v5, 0x1

    if-nez v0, :cond_8

    iget v0, v9, LX/06MA;->A00:I

    if-le v2, v0, :cond_7

    iget-object v0, v9, LX/06MA;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_0
    if-lt v2, v0, :cond_7

    invoke-virtual {v9}, LX/06MA;->Dx7()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/06MA;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kmA;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, LX/0kmA;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v7, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_3

    move-object v10, v1

    :cond_3
    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_4

    iget-object v6, v9, LX/06MA;->A06:LX/0pnX;

    invoke-virtual {v7}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Top pool item has no creation time at index "

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scroll_staleness_missing_creation_time"

    invoke-interface {v6, v4, v1, v0}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object v8, LX/0kii;->A01:LX/0kii;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    const/16 v21, 0x1

    if-eq v0, v5, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    iget-object v0, v9, LX/06MA;->A0B:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-object v11, v9, LX/06MA;->A07:Ljava/lang/Long;

    const/16 v0, 0x32

    new-instance v12, LX/0Abo;

    invoke-direct {v12, v9, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v13, LX/0ofY;

    invoke-direct {v13, v9, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v14, LX/07AT;

    invoke-direct {v14, v9, v0}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v15, LX/0ofY;

    invoke-direct {v15, v9, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0Abo;

    invoke-direct {v0, v9, v1}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v21}, LX/0kii;->A04(LX/0prm;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/06MA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_a

    invoke-static {v9}, LX/06MA;->A00(LX/06MA;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v9, LX/06MA;->A04:LX/07po;

    invoke-interface {v0, v2}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/06MA;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_9

    sget-object v0, LX/01wJ;->A00:LX/05qT;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ad_slot_view"

    invoke-static {v9, v1, v4, v0, v2}, LX/0kii;->A01(LX/0prm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_5
    iget-object v0, v9, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v3}, LX/0qfj;->Eg9(II)Z

    move-result v0

    return v0

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    new-instance v1, LX/06oN;

    invoke-direct {v1, v9}, LX/06oN;-><init>(LX/06MA;)V

    iput-object v1, v9, LX/06MA;->A08:Ljava/lang/Runnable;

    iget-object v0, v9, LX/06MA;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FCc(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIX()V
    .locals 0

    return-void
.end method

.method public final bridge FTz()V
    .locals 0

    return-void
.end method

.method public final FWi(I)V
    .locals 1

    iget-object v0, p0, LX/06MA;->A0L:LX/0qfj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qfj;->FWi(I)V

    :cond_0
    return-void
.end method

.method public final bridge Fxq()V
    .locals 0

    return-void
.end method

.method public final bridge Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GVl()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge GeA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, LX/06MA;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->deactivate()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/06MA;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06MA;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/06MA;->A08:Ljava/lang/Runnable;

    iput-object v0, p0, LX/06MA;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/06MA;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/06MA;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/06MA;->A07:Ljava/lang/Long;

    const/4 v0, -0x1

    iput v0, p0, LX/06MA;->A00:I

    iput v0, p0, LX/06MA;->A01:I

    return-void
.end method
