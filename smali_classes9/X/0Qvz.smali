.class public final LX/0Qvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;


# virtual methods
.method public final Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V
    .locals 12

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, -0x660fa00

    iget-object v0, p3, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x16a2d907

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v1, 0x675406c0

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v4, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/080w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLA;->A00:LX/080w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :pswitch_1
    const v0, -0x6b127296

    invoke-static {v2, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Btr;

    invoke-direct {v2, v0}, LX/0Btr;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bMU;->A07:LX/0bMU;

    sget-object v0, LX/0HFN;->A08:LX/0HFN;

    new-instance v8, LX/0NKb;

    invoke-direct {v8, v0, v1, p2, v3}, LX/0NKb;-><init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    const v0, 0x6d5ba40f

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0NKb;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_3

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v3, :cond_0

    const v0, 0x758d7325

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x651bd774

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    invoke-static {v2}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v8, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctx_ad_social_proof_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v6, v0, v1, v4, v5}, LX/0212;->A14(LX/01A8;JJ)V

    const-string v0, "client_token"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0, v1, v7}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "messaged_by_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v11, v9

    goto :goto_2

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v0, v9

    goto/16 :goto_0

    :cond_6
    :pswitch_2
    return-void

    :pswitch_3
    const v0, -0x2f2864aa

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v2, 0x52de14ff

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/080u;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    new-instance v1, LX/0DLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DLn;->A00:LX/080u;

    iput-object v0, v1, LX/0DLn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :pswitch_4
    const v0, -0x32613f0f

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v1, -0x6a8236aa

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v4, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/081n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLq;->A01:LX/081n;

    iput-object p1, v1, LX/0DLq;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :pswitch_5
    const v0, 0x3c71e555

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    const v0, -0x1547be42

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/09HO;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7, v2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v1, -0x43f5f8c4

    invoke-static {v5, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v4, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/081r;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLY;->A00:LX/081r;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v2, 0x52de14ff

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/080u;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v0, "ON_MEDIA_FACESWARM"

    :goto_6
    new-instance v1, LX/0DLn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DLn;->A00:LX/080u;

    iput-object v0, v1, LX/0DLn;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const-string v0, "ON_MEDIA_FACEPILE"

    goto :goto_6

    :cond_a
    const-string v0, "BELOW_POST"

    goto :goto_6

    :cond_b
    const v0, 0x3c71e555

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    :goto_7
    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v1, 0x4de03399    # 4.7018474E8f

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/081D;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLJ;->A00:LX/081D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final EzR(LX/06ey;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NGa;->A00:LX/0NGa;

    iget-object v1, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v0 .. v5}, LX/0NGa;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPM(LX/06ey;LX/068q;I)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x660fa00

    iget-object v0, p2, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4b5f0686    # 1.4616198E7f

    invoke-static {v2, v1, v0}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v7, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09HL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    if-ne v1, v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Qvz;->A01:LX/07ot;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0x28f

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0Qvz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_clips_social_context_impression"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, p1}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v2, v4}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, p3}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "follow"

    const-string v0, "social_context_type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v6}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/09HK;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "facepile_user_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x5fe1f11d

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "would_show_followed_by_bubble"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    const/16 v0, 0x2d0

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    :goto_3
    const-string v0, "delivery_class"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_8
    sget-object v1, LX/0HCE;->A04:LX/0HCE;

    goto :goto_3

    :cond_9
    return-void
.end method
