.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:LX/07lR;

.field public static A02:LX/0pbx;

.field public static final A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    const-string v1, "^[1-9]\\d{1,14}$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A04:LX/06aM;

    sget-object v0, LX/0ALx;->A00:LX/0ALx;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07lR;->A00:LX/07lR;

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01:LX/07lR;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0AJf;

    invoke-direct {v0, v1, v2}, LX/0AJf;-><init>(ILX/07nn;)V

    sput-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A02:LX/0pbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A04:LX/06aM;

    invoke-virtual {v0, p0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v9, p2

    const/16 v3, 0x3d

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0AEs;

    iget v0, v12, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v12, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0AEs;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v12

    goto :goto_0

    :cond_1
    iget-object v9, v12, LX/0AEs;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/07nJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, p2

    :cond_3
    const/4 v7, 0x0

    if-nez v5, :cond_4

    return-object v7

    :cond_4
    :try_start_0
    invoke-static {}, LX/07nJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07nJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UL;

    iget-object v0, v0, LX/02UL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07nJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0xdbba0

    add-long/2addr v2, v0

    new-instance v1, LX/02Vr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Vr;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02Vr;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/02Vr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_1
    move-object v6, v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_6

    move-object v6, v7

    :cond_6
    check-cast v6, LX/02Vr;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/02Vr;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v6, LX/02Vr;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v0, v6, LX/02Vr;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    return-object v7

    :cond_8
    move-object/from16 v10, p3

    if-eqz p3, :cond_c

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0xdbba0

    add-long/2addr v2, v0

    :try_start_1
    sget-object v7, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A02:LX/0pbx;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    iput-object p2, v12, LX/0AEs;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0AEs;->A00:I

    move-object v8, p1

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/02Vr;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "Phone GraphQL request failed"

    invoke-static {v0, v1}, LX/06k3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_b

    move-object v6, v2

    :cond_b
    move-object v5, v6

    check-cast v5, LX/02Vr;

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/02Vr;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v3, v5, LX/02Vr;->A00:J

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    iget-object v0, v5, LX/02Vr;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    return-object v6

    :cond_d
    return-object v5
.end method
