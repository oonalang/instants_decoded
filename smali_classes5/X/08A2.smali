.class public final LX/08A2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00DB;

.field public static A01:Ljava/util/List;

.field public static final A02:LX/08A2;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08A2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08A2;->A02:LX/08A2;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/08A2;->A03:Ljava/lang/Object;

    const-string v1, "^(ig_|android_|launcher_)+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08A2;->A04:LX/06aM;

    const-string v1, "(_launcher|_universe)$"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08A2;->A05:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00DB;)D
    .locals 4

    iget-object p0, p0, LX/00DB;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gW;

    iget-object v0, v1, LX/00gW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0jbE;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00gW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0jbE;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v2

    int-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method private final A01(Landroid/content/Context;LX/05qJ;)Landroid/text/SpannableStringBuilder;
    .locals 8

    iget-object v1, p2, LX/05qJ;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    const v0, 0x7f0407fa

    if-ne v1, v3, :cond_0

    const/4 v7, 0x1

    const v0, 0x7f040763

    :cond_0
    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v6

    iget-object v2, p2, LX/05qJ;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const-string v0, "ValueSource["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v2, v0, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v2, p2, LX/05qJ;->A03:Ljava/lang/Object;

    iget-object v0, p2, LX/05qJ;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", default"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, p2, LX/05qJ;->A03:Ljava/lang/Object;

    iget-object v0, p2, LX/05qJ;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", latest"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x3f59999a    # 0.85f

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v7, :cond_4

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-object v3

    :pswitch_0
    const-string v1, "default[missing server value]"

    goto :goto_0

    :pswitch_1
    const-string v1, "default[no data]"

    goto :goto_0

    :pswitch_2
    const-string v1, "default[null server value]"

    goto :goto_0

    :pswitch_3
    const-string v1, "default[after mc dispose]"

    goto :goto_0

    :pswitch_4
    const-string v1, "default[before mc init]"

    goto :goto_0

    :pswitch_5
    const-string v1, "override"

    goto :goto_0

    :pswitch_6
    const-string v1, "server"

    goto :goto_0

    :pswitch_7
    const-string v1, "unknown"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02()LX/00DB;
    .locals 9

    sget-object v8, LX/08A2;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v3, LX/08A2;->A00:LX/00DB;

    if-nez v3, :cond_3

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.quickexperiment.impl.QuickExperimentManagerImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02mr;->A01:LX/02mp;

    iget-object v7, v0, LX/02mp;->A00:LX/02ma;

    goto :goto_1

    :goto_0
    const/4 v7, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/02ma;->A0E()LX/00DB;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/08A2;->A00(LX/00DB;)D

    move-result-wide v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_1

    invoke-virtual {v7}, LX/02ma;->A0G()V

    invoke-virtual {v7}, LX/02ma;->A0E()LX/00DB;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/08A2;->A00(LX/00DB;)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_3

    :cond_1
    sput-object v3, LX/08A2;->A00:LX/00DB;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    return-object v6

    :cond_3
    :goto_2
    monitor-exit v8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;
    .locals 7

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/05oc;->A01()Ljava/lang/Object;

    move-result-object v6

    iget-wide v1, p1, LX/05oc;->A00:J

    instance-of v0, p1, LX/05ob;

    if-eqz v0, :cond_5

    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-virtual {v0, p0}, LX/06du;->A07(LX/04Oo;)LX/0Ngv;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v0

    iput-boolean v4, v0, LX/06ew;->A00:Z

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object p0

    iput-boolean v4, p0, LX/06ev;->A02:Z

    new-instance v0, LX/06ev;

    invoke-direct {v0}, LX/06ev;-><init>()V

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object v0

    iput-boolean v4, v0, LX/06ew;->A00:Z

    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    move-result-object p1

    iput-boolean v4, p1, LX/06ev;->A01:Z

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/00J6;->A01(JI)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v4, 0x0

    move-object v0, v4

    :goto_1
    iget-object v1, p0, LX/06ev;->A00:LX/02mi;

    iget-object v2, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/05qJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05qJ;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/05qJ;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/05qJ;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/05qJ;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v3, p0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, p1, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/08hu;->A00:LX/08hu;

    goto/16 :goto_0
.end method

.method public static final A04(LX/00gW;)LX/05oc;
    .locals 5

    invoke-virtual {p0}, LX/00gW;->A00()J

    move-result-wide v3

    iget v1, p0, LX/00gW;->A0D:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/00gW;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00gW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v4}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/00gW;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00gW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/04j9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05oc;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/05oc;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/05oc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v2

    iget-object v3, v2, LX/05qJ;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const-string v0, "ValueSource["

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/05qJ;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/05qJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",default"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    iget-object v3, v2, LX/05qJ;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/05qJ;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",latest"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    iget-object v2, p1, LX/05oc;->A01:Ljava/lang/String;

    const-string v1, "_"

    const-string v0, " "

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n("

    invoke-static {v0, p0, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string p0, "default[missing server value]"

    goto :goto_0

    :pswitch_1
    const-string p0, "default[no data]"

    goto :goto_0

    :pswitch_2
    const-string p0, "default[null server value]"

    goto :goto_0

    :pswitch_3
    const-string p0, "default[after mc dispose]"

    goto :goto_0

    :pswitch_4
    const-string p0, "default[before mc init]"

    goto :goto_0

    :pswitch_5
    const-string p0, "override"

    goto :goto_0

    :pswitch_6
    const-string p0, "server"

    goto :goto_0

    :pswitch_7
    const-string p0, "unknown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08A2;->A04:LX/06aM;

    const-string v2, ""

    invoke-virtual {v0, p0, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08A2;->A05:LX/06aM;

    invoke-virtual {v0, v1, v2}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    const-string v0, " "

    invoke-static {v2, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07()Ljava/util/List;
    .locals 4

    sget-object v3, LX/08A2;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/08A2;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/08A2;->A02()LX/00DB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00DB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08A2;->A04(LX/00gW;)LX/05oc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/08A2;->A00:LX/00DB;

    if-eqz v0, :cond_1

    sput-object v2, LX/08A2;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ann;LX/02fA;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0S()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f131d94

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    invoke-virtual {p3, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    invoke-virtual {v0, v2}, LX/02mp;->A03(Z)V

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p3, p1, v0}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02mq;->A01(LX/0Ann;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    sget-object v0, LX/08rb;->A00:LX/08rb;

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f131d91

    goto :goto_0

    :cond_3
    const v1, 0x7f131e26

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/02fA;->A01:LX/02fA;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    move-result-object v1

    new-instance v0, LX/08hv;

    invoke-direct {v0, p1}, LX/08hv;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0}, LX/02AJ;->fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0A(Landroidx/fragment/app/Fragment;LX/0Tv2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;
    .locals 43

    const/4 v2, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v12, p6

    invoke-static {v1, v0, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v11

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oc;

    move-object/from16 v8, p1

    if-eqz p7, :cond_2

    iget-object v7, v0, LX/05oc;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v2, :cond_0

    invoke-static {v5}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_0
    const-string v4, "universe:"

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v7}, LX/08A2;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Config: "

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    sget-object v21, LX/0MEJ;->A04:LX/0MEJ;

    const/4 v1, 0x2

    new-instance v3, LX/0UkH;

    invoke-direct {v3, v8, v6, v7, v1}, LX/0UkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v17, 0x0

    const/16 v42, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    new-instance v1, LX/0ROB;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v42}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    if-eqz p8, :cond_1

    invoke-static/range {p4 .. p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0REF;

    invoke-direct {v3, v1, v4}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    iget-wide v3, v0, LX/05oc;->A00:J

    const/16 v1, 0x30

    invoke-static {v3, v4, v1}, LX/00J6;->A01(JI)I

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v2, :cond_3

    const/4 v14, 0x0

    :cond_3
    invoke-static {v6, v0}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v9

    iget-object v1, v9, LX/05qJ;->A03:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v3, 0x32

    if-le v13, v3, :cond_4

    const/16 v3, 0x31

    invoke-static {v4, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\u2026"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v7, :cond_7

    const/16 v25, 0x0

    :goto_1
    const/4 v3, 0x7

    new-instance v9, LX/08ag;

    invoke-direct {v9, v3, v8, v0, v6}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    const-string v4, "."

    const-string v3, "param:"

    iget-object v7, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    if-eqz v14, :cond_6

    sget-object v21, LX/0MEJ;->A08:LX/0MEJ;

    const/16 v7, 0x8

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v41

    new-instance v7, LX/09dn;

    invoke-direct {v7, v2, v0, v12, v11}, LX/09dn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v17, 0x0

    const/16 v42, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    new-instance v1, LX/0ROB;

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v40, v2

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v42}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    :goto_2
    if-eqz p8, :cond_5

    iget-object v8, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0REF;

    invoke-direct {v0, v1, v3}, LX/0REF;-><init>(LX/0ROB;Ljava/lang/String;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v17, 0x0

    sget-object v21, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v42, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    new-instance v1, LX/0ROB;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v8

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v16 .. v42}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    goto :goto_2

    :cond_7
    move-object/from16 v13, p0

    if-eqz v14, :cond_8

    invoke-direct {v13, v7, v9}, LX/08A2;->A01(Landroid/content/Context;LX/05qJ;)Landroid/text/SpannableStringBuilder;

    move-result-object v25

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-direct {v13, v7, v9}, LX/08A2;->A01(Landroid/content/Context;LX/05qJ;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v25

    goto/16 :goto_1

    :cond_9
    return-object v5
.end method
