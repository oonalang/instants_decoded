.class public final LX/0bzi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Rh4;)LX/0ybm;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x5f196081

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J6y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "FEED_DESTINATION_PREVIEW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_7

    if-eqz v6, :cond_7

    const v0, -0x3d816b74

    invoke-static {v4, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-object v8, p0, LX/0bzi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x5ba2cfef

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const v0, 0x3f733333    # 0.95f

    :goto_1
    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v2, :cond_5

    :goto_2
    const/16 v1, 0x321

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v2

    const v1, -0x2a8926a9

    invoke-static {v4, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/16 v1, 0x79

    invoke-static {v3, v1}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v10

    const/16 v1, 0x369

    invoke-static {v3, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810a3800023b72L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    :goto_3
    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x840a38000402a4L

    invoke-static {v3, v4, v1, v2}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/0959;->A05(D)J

    move-result-wide v3

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810a3800063b73L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810a3800073b74L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v2, LX/0Uj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Uj5;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Uj5;->A03:Ljava/lang/String;

    iput v0, v2, LX/0Uj5;->A00:F

    iput-boolean v5, v2, LX/0Uj5;->A05:Z

    iput-boolean v11, v2, LX/0Uj5;->A04:Z

    iput-boolean v10, v2, LX/0Uj5;->A08:Z

    iput-wide v3, v2, LX/0Uj5;->A01:J

    iput-boolean v12, v2, LX/0Uj5;->A06:Z

    iput-boolean v1, v2, LX/0Uj5;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/16 v4, 0x2d5

    invoke-static {v3, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x36a

    invoke-static {v1}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v2

    const v1, -0x35779492    # -4470199.0f

    invoke-static {v3, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v10, :cond_3

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810a3800013b71L

    :goto_4
    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x322

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v2

    const v1, -0x2a8926a9

    invoke-static {v3, v2, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v10, :cond_4

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810a3800003b70L

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v4}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, p0, LX/0bzi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v7}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0pyh;->A00:LX/0pyh;

    return-object v2
.end method
