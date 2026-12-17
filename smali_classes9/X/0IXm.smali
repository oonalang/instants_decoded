.class public final LX/0IXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Buw;)LX/0Tmy;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Up;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "FEED_DESTINATION_PREVIEW"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3490ecf5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_7

    if-eqz v6, :cond_7

    const v0, -0x3d816b74

    invoke-static {v4, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v8, p0, LX/0IXm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x5ba2cfef

    invoke-static {v4, v5}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const v0, 0x3f733333    # 0.95f

    :goto_1
    invoke-static {v4, v5}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v2, :cond_5

    :goto_2
    const/16 v1, 0x29d

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    const v1, -0x2a8926a9

    invoke-static {v4, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/16 v1, 0x85

    invoke-static {v3, v1}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v10

    const/16 v1, 0x377

    invoke-static {v3, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810a2d00023ae6L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    :goto_3
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x840a2d00040297L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Z1;->A08(D)J

    move-result-wide v3

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x810a2d00063ae7L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810a2d00073ae8L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v2, LX/0DrW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0DrW;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0DrW;->A03:Ljava/lang/String;

    iput v0, v2, LX/0DrW;->A00:F

    iput-boolean v5, v2, LX/0DrW;->A05:Z

    iput-boolean v11, v2, LX/0DrW;->A04:Z

    iput-boolean v10, v2, LX/0DrW;->A08:Z

    iput-wide v3, v2, LX/0DrW;->A01:J

    iput-boolean v12, v2, LX/0DrW;->A06:Z

    iput-boolean v1, v2, LX/0DrW;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/16 v4, 0x378

    invoke-static {v3, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x30a

    new-instance v2, LX/0osy;

    invoke-direct {v2, v1}, LX/0osy;-><init>(I)V

    const v1, -0x35779492    # -4470199.0f

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v10, :cond_3

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a2d00013ae5L

    :goto_4
    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_3

    :cond_3
    invoke-static {v3, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x29e

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    const v1, -0x2a8926a9

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v10, :cond_4

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a2d00003ae4L

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {v4}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    iget-object v0, p0, LX/0IXm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v7}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0Qxf;->A00:LX/0Qxf;

    return-object v2
.end method
