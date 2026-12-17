.class public final LX/0lcd;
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

    iput p1, p0, LX/0lcd;->$t:I

    iput-object p3, p0, LX/0lcd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lcd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/021P;LX/0Pf1;Ljava/lang/Integer;LX/14dz;LX/14dz;)V
    .locals 4

    iget-boolean v0, p0, LX/021P;->A2g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/021P;->A2w:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-eqz v2, :cond_0

    const/16 v0, 0x1b

    :cond_0
    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, p0, LX/021P;->A2g:Z

    iget p0, p0, LX/021P;->A03:F

    if-eqz v2, :cond_5

    invoke-static {p4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    :goto_0
    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpl-float v0, p0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p1, LX/0Pf1;->A06:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, p1, LX/0Pf1;->A06:Z

    invoke-static {p1}, LX/0Pf1;->A00(LX/0Pf1;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lcd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v0, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114f4000474e9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MKv;

    iget-object v0, v3, LX/0MKv;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139e00006dd2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0MKv;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNj;

    iget-object v0, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNj;

    iget-object v0, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNj;

    iget-object v0, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114f4000774ecL

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v1, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000c72e8L

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v1, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000872e4L

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v1, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000972e5L

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v1, v0, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000a72e6L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ylh;

    sget-wide v0, LX/0Vkz;->A04:J

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBC;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vkz;

    iget-object v0, v0, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ylh;

    sget-wide v0, LX/0Vkz;->A04:J

    iget-object v0, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vkz;

    iget-object v0, v0, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143f000471b2L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v0, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v0, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBo;

    iget-object v1, v0, LX/0FBo;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    long-to-double v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBo;

    iget-object v1, v0, LX/0FBo;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/04vg;->A00:LX/04vg;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2, v3}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYi;

    check-cast v2, LX/0ZE8;

    iget-object v0, v2, LX/0ZE8;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tux;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v0, v2, LX/0ZE8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget v0, v2, LX/0ZE8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LX/0Tux;->A0E(LX/0Tux;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d004f6728L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAY;

    const/16 v0, 0xec

    invoke-virtual {v1, v0}, LX/0aAY;->B4d(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d004b6727L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    move-object v7, v3

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6

    :cond_5
    return-object v7

    :pswitch_10
    iget-object v6, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v3, 0xec

    invoke-static {v0}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/0MJv;->A02:LX/0Rd3;

    if-nez v4, :cond_6

    iget-object v1, v2, LX/0MJv;->A00:LX/06bu;

    const/4 v0, 0x0

    new-instance v4, LX/0Rd3;

    invoke-direct {v4, v1, v0, v3, v5}, LX/0Rd3;-><init>(LX/06bu;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v2, LX/0MJv;->A02:LX/0Rd3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    iget-object v3, p0, LX/0lcd;->A01:Ljava/lang/Object;

    const/16 v0, 0x75

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x143

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0M7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7k;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0M7k;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Rd3;->A08:LX/0M7k;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820871000b1308L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v0}, LX/0ZvP;->CvB()LX/0MvT;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbX;->A00(LX/0MvT;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oa5;

    iget-object v0, p0, LX/0lcd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oa5;->Ar8(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0DtN;->A02:[I

    iget-object v1, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Jk;

    invoke-virtual {v0}, LX/09Jk;->A00()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v1, v0}, LX/0DtN;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RYk;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWq;

    iget-object v1, v0, LX/0CWq;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0RYk;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v2, LX/0RYk;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81179900007cd3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    const-wide v0, 0x81179900017cd4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v6, p0, LX/0lcd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EZn;

    iget-object v0, v6, LX/0EZn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d69000119efL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const/16 v1, 0xd6

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v6, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    const/16 v1, 0xd7

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v6, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iget-object v9, v6, LX/0EZn;->A04:LX/0CRp;

    iget-object v1, v6, LX/0EZn;->A00:LX/000W;

    iget-object v0, p0, LX/0lcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Pf1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Pf1;->A03:LX/0CRp;

    iput-wide v2, v5, LX/0Pf1;->A00:J

    iput-object v1, v5, LX/0Pf1;->A01:LX/000W;

    iput-object v0, v5, LX/0Pf1;->A02:LX/0Zyk;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v4, LX/0Prx;

    invoke-direct {v4, v0, v5, v8, v7}, LX/0Prx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0CRp;->A01:LX/021P;

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2, v10}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-boolean v1, v3, LX/021P;->A2w:Z

    iget-boolean v0, v5, LX/0Pf1;->A05:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v5, LX/0Pf1;->A05:Z

    invoke-static {v5}, LX/0Pf1;->A00(LX/0Pf1;)V

    :cond_8
    invoke-static {v3, v5, v2, v8, v7}, LX/0lcd;->A00(LX/021P;LX/0Pf1;Ljava/lang/Integer;LX/14dz;LX/14dz;)V

    const/4 v0, 0x5

    new-instance v1, LX/0lBI;

    invoke-direct {v1, v0, v5, v6, v4}, LX/0lBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
