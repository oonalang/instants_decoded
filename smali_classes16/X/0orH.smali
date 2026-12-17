.class public final LX/0orH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0orH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0Ono;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0orH;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x40

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0orH;->$t:I

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0orH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0orH;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0orH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0YsB;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0orH;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x26

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0orH;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x29

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0orH;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0orH;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0orH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f002f4ba0L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x8108f40004349fL

    goto :goto_0

    :cond_0
    const-wide v0, 0x8108f4000534a0L

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x810da800014e11L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810da800034e13L

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x810b1600003f0dL

    goto :goto_0

    :cond_2
    const-wide v0, 0x810b14000b3f07L

    goto :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_3

    const-wide v0, 0x810f3a00015616L

    goto :goto_0

    :cond_3
    const-wide v0, 0x810f3a00005615L

    goto :goto_0

    :pswitch_5
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208103d4000c103bL    # 4.060906291019716E-152

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTL;

    iget-object v1, v0, LX/0CTL;->A02:LX/0HNy;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mj9;

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800514154L

    goto/16 :goto_11

    :pswitch_9
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v2, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzF;

    iget-object v0, v0, LX/062M;->A02:LX/0ISk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0aEf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aEf;->A02:LX/0MzF;

    iput-object v0, v3, LX/0aEf;->A01:LX/0ISk;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aEf;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v2, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzF;

    iget-object v0, v0, LX/062M;->A02:LX/0ISk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Ze6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ze6;->A02:LX/0MzF;

    iput-object v0, v3, LX/0Ze6;->A01:LX/0ISk;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ze6;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v5, LX/062M;

    iget-object v0, v5, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800554155L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/062M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/050R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/050R;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0Npy;

    invoke-direct {v0, v1}, LX/0Npy;-><init>(I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v4, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzF;

    iget-object v1, v0, LX/062M;->A02:LX/0ISk;

    iget-object v0, v0, LX/062M;->A03:LX/0LoF;

    invoke-static {v4, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0MTx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MTx;->A03:LX/0MzF;

    iput-object v1, v3, LX/0MTx;->A01:LX/0ISk;

    iput-object v0, v3, LX/0MTx;->A02:LX/0LoF;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0MTx;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_e
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v2, v0, LX/062M;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MzF;

    iget-object v0, v0, LX/062M;->A02:LX/0ISk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Ze5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ze5;->A02:LX/0MzF;

    iput-object v0, v3, LX/0Ze5;->A01:LX/0ISk;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ze5;->A00:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nxm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Nxm;->A02()V

    :cond_4
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugi;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0Ugi;->DLu()LX/0Hdc;

    move-result-object v0

    iget-object v0, v0, LX/0Hdc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177600007c88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto/16 :goto_10

    :pswitch_10
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82108d002a1db7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0MwG;->A01(Ljava/lang/Integer;)LX/0CTL;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xl;

    invoke-interface {v0}, LX/12xl;->Ebd()V

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/12xl;

    invoke-interface {v0}, LX/12xl;->Ebc()V

    goto/16 :goto_d

    :pswitch_13
    iget-object v7, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pTj;

    iget-boolean v0, v7, LX/0pTj;->A0E:Z

    if-nez v0, :cond_28

    iget-object v0, v7, LX/0pTj;->A03:LX/0o3D;

    iget-object v5, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o3D;

    if-ne v0, v5, :cond_28

    iget-wide v0, v7, LX/0pTj;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_28

    iget-object v2, v7, LX/0pTj;->A02:LX/0g1O;

    iget-wide v13, v2, LX/0g1O;->A03:J

    iget-boolean v15, v2, LX/0g1O;->A08:Z

    iget-boolean v2, v5, LX/0o3D;->A08:Z

    const/4 v4, 0x0

    if-nez v2, :cond_9

    iput-boolean v4, v5, LX/0o3D;->A07:Z

    iget-object v11, v5, LX/0o3D;->A02:LX/0o3M;

    iget-object v6, v11, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v6, :cond_8

    iget-boolean v2, v11, LX/0o3M;->A28:Z

    if-nez v2, :cond_8

    const/4 v12, 0x1

    new-instance v10, LX/0wa0;

    invoke-direct/range {v10 .. v15}, LX/0wa0;-><init>(Ljava/lang/Object;IJZ)V

    iget-object v9, v6, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v2, v6, LX/0kDi;->A07:Z

    if-nez v2, :cond_7

    invoke-virtual {v6}, LX/0kDi;->A04()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v6, LX/0kDi;->A00:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_7

    iget-object v3, v6, LX/0kDi;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_7

    invoke-virtual {v10}, LX/0wa0;->invoke()Ljava/lang/Object;

    iput-boolean v12, v6, LX/0kDi;->A06:Z

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v6, LX/0kDi;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iget-object v2, v11, LX/0o3M;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v2, v11, LX/0o3M;->A28:Z

    if-nez v2, :cond_6

    invoke-virtual {v6}, LX/0kDi;->A03()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v11, LX/0o3M;->A10:LX/0zCl;

    if-eqz v2, :cond_6

    invoke-interface {v2, v11}, LX/0xcZ;->EgJ(LX/0yeM;)V

    :cond_6
    iput-wide v0, v5, LX/0o3D;->A00:J

    iput-boolean v4, v5, LX/0o3D;->A06:Z

    iput-boolean v4, v5, LX/0o3D;->A05:Z

    goto/16 :goto_10

    :cond_7
    monitor-exit v9

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0o3D;->A07:Z

    :cond_9
    invoke-static {v7}, LX/0pTj;->A00(LX/0pTj;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700174bfcL

    goto/16 :goto_14

    :pswitch_15
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_a
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c00053c23L

    goto/16 :goto_14

    :pswitch_16
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200016d1dL

    goto/16 :goto_14

    :cond_b
    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_c
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c000c3c28L

    goto/16 :goto_14

    :pswitch_17
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810866003f3092L

    goto/16 :goto_14

    :pswitch_18
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810716000426bcL

    goto/16 :goto_14

    :pswitch_19
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_d

    const-wide v0, 0x820b16000516ecL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide v0, 0x820b14000716ebL

    goto :goto_3

    :pswitch_1a
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600403093L

    goto/16 :goto_14

    :pswitch_1b
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600443096L

    goto/16 :goto_14

    :pswitch_1c
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200006d1cL

    goto/16 :goto_14

    :pswitch_1d
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f40002349dL

    goto/16 :goto_14

    :pswitch_1e
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d47000c4bf4L

    goto/16 :goto_14

    :pswitch_1f
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f40003349eL

    goto/16 :goto_14

    :pswitch_20
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGC;

    invoke-virtual {v0}, LX/0VGC;->A01()Z

    move-result v0

    goto/16 :goto_12

    :pswitch_21
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muf;

    invoke-static {v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A03(LX/0muf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, LX/0BJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BJH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2a

    goto/16 :goto_15

    :pswitch_24
    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IiR;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114650003729aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0IiR;->A00(LX/0bMS;Z)V

    goto/16 :goto_10

    :pswitch_25
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YsB;->A0o:Z

    goto/16 :goto_10

    :pswitch_26
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    goto/16 :goto_c

    :pswitch_27
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PP3;

    iget-object v4, v1, LX/0PP3;->A02:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A3Y:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0PP3;->A00:Ljava/lang/Integer;

    iget-object v6, v1, LX/0PP3;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    const/4 v7, 0x1

    :cond_e
    invoke-static/range {v2 .. v7}, LX/0YsB;->A0M(LX/0YsB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_10

    :pswitch_28
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S2E;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E5z;

    iget-object v0, v0, LX/0E5z;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-static {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)V

    goto/16 :goto_d

    :pswitch_2a
    iget-object v5, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811677000279f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82167700032379L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_2b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_10

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064a00061f9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v3

    goto/16 :goto_15

    :cond_10
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v3

    goto/16 :goto_15

    :pswitch_2c
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0Q:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100cf0003024eL

    goto/16 :goto_11

    :pswitch_2d
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CuH;

    iget-boolean v0, v0, LX/0CuH;->A0J:Z

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000455894L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_13

    :pswitch_2e
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwf;

    invoke-virtual {v1, v0}, LX/00WW;->A0Z(LX/0Lwf;)V

    goto/16 :goto_10

    :pswitch_2f
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WQl;->A00:LX/0QYS;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v3, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {v4}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002864c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002064c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0YcY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0YcY;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_15

    :cond_11
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000d64b7L

    goto/16 :goto_14

    :cond_12
    invoke-static {v4}, LX/0YcY;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_15

    :cond_13
    invoke-static {v4}, LX/0YcY;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_15

    :cond_14
    invoke-static {v4}, LX/0YcY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_15

    :pswitch_30
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd002d3eb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uj0;

    if-nez v0, :cond_19

    if-eqz v2, :cond_19

    iget-object v9, v2, LX/0Uj0;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v1, v2, LX/0Uj0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Uj0;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    monitor-exit v9

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_31
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821550000422a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084005e5de4L

    goto/16 :goto_14

    :pswitch_33
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81164b0004797aL

    goto/16 :goto_14

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_15

    :pswitch_34
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mNT;

    iget-object v2, v0, LX/0mNT;->A02:LX/0BAI;

    const-wide v0, 0x82108400821da6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-ge v1, v4, :cond_17

    goto/16 :goto_a

    :pswitch_35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_18

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V0M;

    invoke-virtual {v0}, LX/0V0M;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d8500561a39L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_17

    const/4 v1, 0x2

    :cond_17
    move v4, v1

    goto/16 :goto_a

    :cond_18
    const/4 v4, 0x1

    goto/16 :goto_a

    :pswitch_36
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ACD;

    iget-object v0, v0, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400071659L

    goto/16 :goto_b

    :pswitch_37
    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0Tch;

    invoke-direct {v2, v0, v1, v4}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lAS;

    invoke-direct {v0, v4, v1}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Tch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_39
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0XG2;->A1J(LX/0R12;)V

    goto/16 :goto_10

    :pswitch_3a
    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    if-nez v4, :cond_19

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    return-object v0

    :cond_19
    return-object v4

    :pswitch_3b
    iget-object v6, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Hi;

    iget-object v5, v6, LX/07Hi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x43

    new-instance v2, LX/0ANh;

    invoke-direct {v2, v6, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v6, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0mLp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mLp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0mLp;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0mLp;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0mLp;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000155882L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0mLp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3c
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    iget-object v0, v0, LX/0mvI;->A08:LX/0I8Z;

    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0I8Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_2c

    :cond_1a
    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112be000168d1L

    goto/16 :goto_11

    :pswitch_3d
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ono;

    iget-object v1, v0, LX/0Ono;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ono;

    iget-object v1, v0, LX/0Ono;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Nb0;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v2, v1}, LX/0NBh;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_3f
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EQk;

    iget-object v5, v2, LX/0EQk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O8S;

    if-eqz v3, :cond_1b

    iget-object v9, v3, LX/0O8S;->A0e:Ljava/lang/String;

    if-nez v9, :cond_1c

    :cond_1b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0lUz;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0xa1e

    :goto_6
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_1c
    iget-object v1, v2, LX/0EQk;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_1d

    iget-object v12, v3, LX/0O8S;->A0o:Ljava/lang/String;

    :goto_7
    iget-object v3, v2, LX/0EQk;->A01:LX/06ey;

    const-string v13, "media_tap"

    invoke-static {v5, v9, v3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const/4 v6, 0x0

    const-string v11, "cta_primary_click"

    move-object v7, v6

    move-object v8, v6

    move-object v14, v6

    invoke-static/range {v3 .. v14}, LX/0jtM;->A00(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0EQk;->A04:LX/0Ov6;

    invoke-virtual {v0, v1}, LX/0Ov6;->A00(LX/0R12;)V

    goto/16 :goto_10

    :cond_1d
    const/4 v12, 0x0

    goto :goto_7

    :cond_1e
    const/16 v0, 0xa0d

    goto :goto_6

    :pswitch_40
    sget-object v0, LX/0NFx;->A00:LX/0NFx;

    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v0, v2}, LX/0NFx;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0MzP;->A00:LX/0MzP;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0Co4;->A00:LX/0DCs;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0DCs;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_41
    iget-object v4, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v4}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v2

    iget-object v1, v2, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-object v1, v2, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810481005b1422L

    goto/16 :goto_11

    :pswitch_42
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0Jx4;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DCs;

    move-result-object v2

    iget-object v1, v2, LX/0DCs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    iget-object v0, v2, LX/0DCs;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    if-ne v0, v1, :cond_2c

    goto/16 :goto_13

    :pswitch_43
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCB;

    iget-object v0, v0, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110ca00005feaL

    goto/16 :goto_11

    :pswitch_44
    iget-object v4, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CuH;

    invoke-virtual {v4}, LX/0CuH;->A02()V

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBX;

    iget-object v0, v0, LX/0FBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa000475896L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, LX/0CuH;->A03()V

    :cond_20
    const/16 v0, 0x1f

    new-instance v1, LX/0Spe;

    invoke-direct {v1, v4, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_45
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06s6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqr;

    move-result-object v1

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oqr;->A01(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_46
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qR;

    invoke-static {v0}, LX/07qR;->A00(LX/07qR;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_21
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v4, -0x1

    goto :goto_a

    :pswitch_47
    iget-object v4, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qR;

    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    const/16 v1, 0xc2

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/07qR;->A01(LX/07qR;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0lDE;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_23
    iget-object v0, v1, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095e000436eeL

    goto/16 :goto_11

    :pswitch_49
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_10

    :pswitch_4b
    iget-object v2, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v2, LX/042L;

    iget-object v1, v2, LX/042L;->A02:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iput-object v1, v0, LX/00WW;->A4T:Ljava/lang/String;

    :cond_24
    iget-object v1, v2, LX/042L;->A00:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iput-object v1, v0, LX/00WW;->A4B:Ljava/lang/String;

    :cond_25
    iget-object v1, v2, LX/042L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iput-object v1, v0, LX/00WW;->A4Q:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_4c
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto/16 :goto_10

    :pswitch_4d
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, v2, LX/0cds;->A0Q:LX/0dKR;

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    if-eq v1, v0, :cond_26

    invoke-static {v0, v2}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    goto :goto_d

    :pswitch_4e
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, v2, LX/0cds;->A0T:LX/0I70;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cds;->A0T:LX/0I70;

    goto/16 :goto_10

    :pswitch_4f
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, v2, LX/0cds;->A03:LX/0TlG;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cds;->A03:LX/0TlG;

    invoke-static {v2}, LX/0cds;->A08(LX/0cds;)V

    iget-object v0, v2, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    goto/16 :goto_10

    :pswitch_50
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I70;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7J;

    iput-object v0, v1, LX/0I70;->A00:LX/0C7J;

    goto/16 :goto_10

    :pswitch_51
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q5F;

    iget-object v1, v2, LX/0Q5F;->A03:LX/0I70;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Q5F;->A03:LX/0I70;

    goto/16 :goto_10

    :pswitch_52
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00051d72L

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_28

    :cond_26
    :goto_d
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_53
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UT;

    iget-object v0, v0, LX/03UT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A55:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_54
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HfO;

    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0HfO;->A0B(LX/0HfO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_f

    :pswitch_55
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HfO;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0HfO;->A0E(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_10

    :pswitch_56
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jjm;

    invoke-static {v0}, LX/0Rz0;->A08(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811278000067ceL

    goto/16 :goto_11

    :pswitch_57
    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GL1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0GL1;->A0N(LX/0GL1;)V

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0GL1;->A3U(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :pswitch_58
    sget-object v2, LX/0RZv;->A00:LX/0RZv;

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QyX;

    iget-object v4, v1, LX/0QyX;->A09:LX/0Qo3;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DH7;

    iget v7, v0, LX/0DH7;->A01:I

    iget v8, v0, LX/0DH7;->A00:I

    iget-object v6, v1, LX/0QyX;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0DH7;->A02:LX/0ncf;

    iget-object v5, v0, LX/0DH7;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/0RZv;->A03(LX/0ncf;LX/0Qo3;Ljava/lang/Integer;Ljava/lang/String;II)LX/0KIH;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbh;

    iget-object v1, v0, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b007d705bL

    goto/16 :goto_11

    :pswitch_5a
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paq;

    invoke-interface {v1}, LX/0paq;->EXZ()V

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v1, v0}, LX/0paq;->EZg(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_10

    :pswitch_5b
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_28

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    invoke-virtual {v0, v1}, LX/0Vvl;->FzJ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_10

    :pswitch_5c
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    invoke-static {v0}, LX/0Vvl;->A06(LX/0Vvl;)V

    goto :goto_10

    :pswitch_5d
    iget-object v2, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRJ;

    iget-object v1, v2, LX/0HRJ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v2}, LX/007u;->A2w()V

    goto :goto_10

    :pswitch_5e
    iget-object v1, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_5f
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LCb;

    iget-object v0, v0, LX/0LCb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    :cond_28
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bQ;

    iget-object v2, v0, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2c

    sget-boolean v0, LX/0AJV;->A02:Z

    iget-object v1, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A0y()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, LX/00WW;->Dse()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_29
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114b0000073f2L

    :goto_11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_2c

    :cond_2a
    :goto_13
    const/4 v3, 0x1

    goto :goto_15

    :pswitch_61
    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Uz;

    iget-object v1, v0, LX/06Uz;->A0E:LX/05dH;

    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, LX/05dH;->A00(Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v3, LX/0orH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0orH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062e00061ed6L

    :goto_14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    :cond_2b
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_35
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_4
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_5
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method
