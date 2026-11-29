.class public final LX/0Rzo;
.super LX/0EG6;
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

    .line 268435456
    iput p1, p0, LX/0Rzo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/03pk;LX/0NuT;I)V
    .locals 1

    iput p3, p0, LX/0Rzo;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Rzo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04hP;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/0ChJ;->A01:LX/0ChJ;

    invoke-virtual {v0, v1}, LX/0ChJ;->A00(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8209d5009315d5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d5008d398bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209d5008a15d2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    :catch_0
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M1j;

    iget-object v2, v0, LX/0M1j;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0M1j;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ad;

    iget-boolean v0, v1, LX/03ad;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409b80000028aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v1, v1, LX/03ad;->A04:Z

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_2

    const-wide v0, 0x84170a00170616L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8409b700020289L

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ad;

    iget-boolean v0, v1, LX/03ad;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209b8000115aaL

    goto :goto_1

    :cond_3
    iget-boolean v1, v1, LX/03ad;->A04:Z

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_4

    const-wide v0, 0x82170a000923e1L

    goto :goto_1

    :cond_4
    const-wide v0, 0x8209b7000015a5L

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03ad;

    iget-boolean v0, v1, LX/03ad;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8209b8000215abL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v1, v1, LX/03ad;->A04:Z

    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x82170a000623dfL

    goto :goto_1

    :cond_6
    const-wide v0, 0x8209b7000115a6L

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_7

    check-cast v1, LX/000b;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/000b;->BtT()LX/00gu;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BtT()LX/00gu;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8204c900240bbfL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03pk;

    iget-object v0, v0, LX/03pk;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/07pa;

    invoke-direct {v3}, LX/0DXY;-><init>()V

    iput-object v0, v3, LX/07pa;->A00:Ljava/lang/Integer;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/07pa;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x295cee83

    const/4 v1, 0x1

    new-instance v0, LX/06as;

    invoke-direct {v0, v3, v2, v1}, LX/06as;-><init>(LX/0DXY;II)V

    if-ge v4, v1, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-virtual {v0, v4}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Rzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pk;

    iget-object v0, v1, LX/03pk;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/03pk;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0Rzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8204c900230bbeL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
