.class public abstract LX/0qEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ZiI;

.field public A05:LX/0Ztr;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public synthetic A08:LX/12Zj;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 4

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    sget-object v3, LX/02ci;->A07:LX/02ci;

    sget-object v2, LX/02ci;->A05:LX/02ci;

    sget-object v1, LX/02ci;->A06:LX/02ci;

    sget-object v0, LX/02ci;->A08:LX/02ci;

    filled-new-array {v3, v2, v1, v0}, [LX/02ci;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    sget-object p2, LX/0ZiI;->A04:LX/0ZiI;

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    new-instance p4, LX/0qDl;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_2
    invoke-static {p5, p2, p4}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qEc;->A08:LX/12Zj;

    iput-object p1, p0, LX/0qEc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0qEc;->A07:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0qEc;->A02:I

    iput p8, p0, LX/0qEc;->A01:I

    iput p9, p0, LX/0qEc;->A00:I

    iput-object p3, p0, LX/0qEc;->A05:LX/0Ztr;

    iput-object p5, p0, LX/0qEc;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0qEc;->A04:LX/0ZiI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0qEc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()LX/0SWK;
    .locals 8

    iget v7, p0, LX/0qEc;->A02:I

    iget v6, p0, LX/0qEc;->A01:I

    iget-object v5, p0, LX/0qEc;->A05:LX/0Ztr;

    iget v4, p0, LX/0qEc;->A00:I

    iget-object v3, v5, LX/0Ztr;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0qEc;->A04:LX/0ZiI;

    const/4 v0, 0x0

    new-instance v1, LX/0SWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0SWK;->A02:I

    iput v6, v1, LX/0SWK;->A01:I

    iput-object v5, v1, LX/0SWK;->A04:LX/0Ztr;

    iput v4, v1, LX/0SWK;->A00:I

    iput-object v3, v1, LX/0SWK;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0SWK;->A03:LX/0ZiI;

    iput-object p0, v1, LX/0SWK;->A06:LX/0qEc;

    iput-object p0, v1, LX/0SWK;->A05:LX/0qEc;

    iput-boolean v0, v1, LX/0SWK;->A0A:Z

    iput-boolean v0, v1, LX/0SWK;->A08:Z

    iput-boolean v0, v1, LX/0SWK;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A03()V
    .locals 9

    instance-of v0, p0, LX/0Yow;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Yow;

    iget-object v0, v0, LX/0Yow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "saved_reply_in_thread_entrypoint_impression"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Yp5;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Yp5;

    iget-object v2, v0, LX/0Yp5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yp5;->A01:LX/06fb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0Fki;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Yqj;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Yqj;

    iget-boolean v0, v1, LX/0Yqj;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yqj;->A06:Z

    iget-object v4, v1, LX/0Yqj;->A02:LX/0mHh;

    iget-object v0, v1, LX/0Yqj;->A03:LX/0yB0;

    invoke-static {v0}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_gen_button"

    const-string v0, "composer"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0mHh;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0YpZ;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0YpZ;

    iget-object v0, v2, LX/0YpZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    iget-object v3, v2, LX/0YpZ;->A01:LX/0LbT;

    iget-object v0, v2, LX/0YpZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Rhm;->EDQ()Z

    move-result v8

    invoke-interface {v1}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :goto_0
    const-string v5, ""

    :cond_4
    const/4 v6, 0x1

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0LbT;->A0R(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Yqz;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0Yqz;

    iget-object v0, v4, LX/0Yqz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v3

    iget-object v0, v4, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81044600001234L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    iget-object v0, v4, LX/0Yqz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Ffe;->A04(LX/0Rhm;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0YpB;

    if-eqz v0, :cond_8

    move-object v5, p0

    check-cast v5, LX/0YpB;

    iget-object v0, v5, LX/0YpB;->A04:LX/0QxY;

    iget-boolean v0, v0, LX/0QxY;->A02:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0Yq2;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Yq2;

    iget-object v0, v0, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJk;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UGJ;->A00()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0Yoq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yoq;

    iget-object v0, v0, LX/0Yoq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06jf;->A01:LX/0a5l;

    const-string v5, "doodles_nux_impression_timestamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v5, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {v6}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v0

    invoke-static {v0, v5}, LX/0179;->A1L(LX/06ds;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0YpB;->A03:LX/0Rco;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    move-object v3, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_2
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_b

    move-object v3, v4

    :cond_b
    check-cast v3, Ljava/lang/String;

    const v0, 0x408ad16b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0vMl;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public A04()V
    .locals 9

    instance-of v0, p0, LX/0Yr2;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0Yr2;

    iget-object v5, v6, LX/0Yr2;->A01:LX/0mHh;

    iget-object v4, v6, LX/0Yr2;->A04:LX/0yB0;

    invoke-virtual {v6}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    iget-object v0, v6, LX/0Yr2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v6, LX/0Yr2;->A09:Z

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0mHh;->A08(LX/0yB0;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/0Yr2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zl;

    invoke-static {v3, v0}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0YoS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0YoS;

    iget-object v0, v0, LX/0YoS;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11Zl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mIK;->A03(LX/06lm;LX/11Zl;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0Yrj;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Yrj;

    iget-object v0, v0, LX/0Yrj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/0Yow;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0Yow;

    iget-object v0, v2, LX/0Yow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYk;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Yow;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0FYk;->A00(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, v2, LX/0Yow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "saved_reply_in_thread_entrypoint_click"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0Yp5;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Yp5;

    invoke-virtual {v3}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0Yp5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXk;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Yp5;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0FXk;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0Yqj;

    if-eqz v0, :cond_9

    move-object v6, p0

    check-cast v6, LX/0Yqj;

    iget-object v3, v6, LX/0Yqj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811413000a6fa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0fmJ;->A00:LX/0YbN;

    sget-object v0, LX/0fmJ;->A01:[LX/0lvl;

    aget-object v1, v0, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_8
    iget-object v2, v6, LX/0Yqj;->A02:LX/0mHh;

    iget-object v1, v6, LX/0Yqj;->A03:LX/0yB0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "music_gen"

    invoke-static {v2, v1, v0}, LX/0mHh;->A02(LX/0mHh;LX/0yB0;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Yqj;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_9
    instance-of v0, p0, LX/0Yp7;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0Yp7;

    iget-object v2, v3, LX/0Yp7;->A01:LX/0mHh;

    iget-object v1, v3, LX/0Yp7;->A02:LX/0yB0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "music"

    invoke-static {v2, v1, v0}, LX/0mHh;->A02(LX/0mHh;LX/0yB0;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Yp7;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_a
    instance-of v0, p0, LX/0YpZ;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0YpZ;

    const/4 v8, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    const/4 v7, 0x0

    invoke-static {v1, v0, v8}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YpZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0YpZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    iget-object v3, v2, LX/0YpZ;->A01:LX/0LbT;

    iget-object v0, v2, LX/0YpZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Rhm;->EDQ()Z

    move-result v8

    invoke-interface {v1}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const-string v5, ""

    :cond_c
    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0LbT;->A0R(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0YqB;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/0YqB;

    iget-object v1, v5, LX/0YqB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/0YqB;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0YqB;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0Yoc;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0Yoc;

    iget-object v1, v0, LX/0Yoc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yoc;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/07jS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0Yqz;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/0Yqz;

    const/16 v1, 0x106

    const/16 v0, 0x72

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x140f3

    iget-object v0, v3, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L6l;

    iget-object v1, v3, LX/0Yqz;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x15

    new-instance v7, LX/0wA3;

    invoke-direct {v7, v3, v0}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0L6l;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    sget-object v2, LX/0EBG;->A04:LX/0EBG;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0L6l;->A00(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Lcom/instagram/common/session/UserSession;LX/0L6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0Yos;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0Yos;

    iget-object v0, v0, LX/0Yos;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x107

    const/16 v1, 0x75

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0YqB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0YqB;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0YqB;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0YqB;->A03:LX/0mHh;

    new-instance v3, LX/0isM;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0isM;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mHh;)V

    invoke-virtual {v5}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0GkJ;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0YqB;->A04:LX/0Rco;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0isM;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0YpB;

    if-eqz v0, :cond_13

    move-object v5, p0

    check-cast v5, LX/0YpB;

    iget-object v6, v5, LX/0YpB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ei2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMT;

    move-result-object v1

    new-instance v0, LX/0a8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0NMT;->A00(LX/0a8v;)V

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_13
    instance-of v0, p0, LX/0Yry;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/0Yry;

    invoke-virtual {v4}, LX/0qEc;->A07()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0qEc;->A04:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v1, v0, :cond_14

    iget-object v0, v4, LX/0Yry;->A02:LX/0Dix;

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/0Yry;->A00:LX/06et;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v2

    iget-object v0, v4, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fo2;->A00(Lcom/instagram/common/session/UserSession;)LX/04eT;

    move-result-object v0

    iget-object v0, v0, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0wmM;

    invoke-direct {v0, v2, v1}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v3, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v1, v4, LX/0Yry;->A04:LX/0FfK;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/0Yry;->A07:Z

    invoke-virtual {v1, v0}, LX/0FfK;->A01(Z)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0Yq2;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0Yq2;

    iget-object v0, v2, LX/0Yq2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LXb;

    if-eqz v5, :cond_0

    sget-object v1, LX/0KyB;->A00:LX/0KyB;

    iget-object v3, v2, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0KyB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Yq2;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v2, v2, LX/0Yq2;->A01:LX/06fb;

    sget-object v1, LX/0Dwz;->A03:LX/0Dwz;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0Hiw;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Dwz;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0LXb;Ljava/lang/Long;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/0Yoq;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0Yoq;

    iget-object v1, v0, LX/0Yoq;->A01:LX/0Rco;

    if-eqz v1, :cond_0

    const-string v0, "composer_overflow_doodle"

    invoke-interface {v1, v0}, LX/0Rco;->FvQ(Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0Yog;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Yog;

    iget-object v0, v5, LX/0Yog;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Ku6;->A00:LX/0Ku6;

    iget-object v1, v5, LX/0Yog;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Yog;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fec;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0Ku6;->A00(Lcom/instagram/common/session/UserSession;LX/0Rhm;Lcom/instagram/model/direct/DirectThreadKey;LX/0Fec;)V

    return-void

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/0YpB;->A03:LX/0Rco;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Rco;->DKW()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    goto :goto_4

    :cond_18
    move-object v3, v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0ZHl;

    if-eqz v0, :cond_19

    move-object v3, v1

    :cond_19
    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0yB0;

    move-result-object v2

    iget-object v1, v5, LX/0YpB;->A02:LX/0mHh;

    const-string v0, "games"

    invoke-static {v1, v2, v0}, LX/0mHh;->A02(LX/0mHh;LX/0yB0;Ljava/lang/String;)V

    :cond_1a
    new-instance v4, LX/09Ft;

    invoke-direct {v4}, LX/09Ft;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    const/16 v0, 0x320

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0YpB;->A04:LX/0QxY;

    iget-object v0, v0, LX/0QxY;->A01:LX/0js1;

    iget-object v1, v0, LX/0js1;->A02:LX/06ah;

    if-eqz v1, :cond_1c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_5
    new-instance v2, LX/0lh1;

    invoke-direct {v2, v6}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0lh1;->A1A:Z

    iput v3, v2, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lh1;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lh1;->A1S:Z

    iput-boolean v0, v2, LX/0lh1;->A1G:Z

    iput-boolean v1, v2, LX/0lh1;->A1B:Z

    iput-boolean v1, v2, LX/0lh1;->A0p:Z

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v5, LX/0YpB;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Z;

    iget-object v1, v0, LX/0H5Z;->A00:LX/0L7b;

    sget-object v0, LX/0L7b;->A05:LX/0L7b;

    if-ne v1, v0, :cond_1e

    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_5
.end method

.method public final bridge A05()V
    .locals 5

    instance-of v0, p0, LX/0Yq2;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Yq2;

    invoke-virtual {v2}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v2

    sget-object v1, LX/0Dwz;->A03:LX/0Dwz;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1, v3, v0}, LX/0Jvg;->A05(LX/0Dwz;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public A06()Z
    .locals 3

    instance-of v0, p0, LX/0Yow;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yow;

    iget-object v0, v0, LX/0Yow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Yp5;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Yp5;

    iget-object v0, v0, LX/0Yp5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Yqj;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Yqj;

    iget-object v0, v1, LX/0Yqj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    invoke-static {v0}, LX/0KAw;->A00(LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Yqj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141300086fa3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, p0, LX/0YpB;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0YpB;

    iget-object v0, v0, LX/0YpB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Rhm;->ELb()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Rhm;->EDQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    return v2

    :cond_5
    instance-of v0, p0, LX/0Yog;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Yog;

    iget-object v0, v0, LX/0Yog;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 4

    iget-object v3, p0, LX/0qEc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SA3;->BLj()LX/0DiZ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0DiZ;->A06:LX/0DiZ;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1

    invoke-virtual {p0}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A09(I)Z
    .locals 4

    instance-of v0, p0, LX/0Yp3;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x47

    :goto_0
    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    :goto_2
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    instance-of v0, p0, LX/0Yr2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Yr2;

    iget-object v0, v0, LX/0Yr2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_1

    const/16 v0, 0x47

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0YoI;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f7

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Yoe;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/0Yod;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Yod;

    iget-object v0, v0, LX/0Yod;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/0YoG;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/0Yrj;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0Yrj;

    iget-object v0, v1, LX/0Yrj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Yrj;->A00(LX/0Yrj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, LX/0Yow;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0nCa;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_3

    :cond_8
    instance-of v0, p0, LX/0YpG;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0YpG;

    iget-object v2, v1, LX/0YpG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0Le9;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x47

    if-eq p1, v0, :cond_2

    iget-object v0, v1, LX/0YpG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Htp;->A00:LX/0LQx;

    invoke-virtual {v0, v2, v1}, LX/0LQx;->A03(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    :goto_5
    const/4 v3, 0x1

    return v3

    :cond_a
    instance-of v0, p0, LX/0Yqj;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/0YoF;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x3f4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    goto :goto_5

    :cond_b
    instance-of v0, p0, LX/0Yo8;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0Yo8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_1

    :cond_c
    iget-object v0, v1, LX/0Yo8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_d
    instance-of v0, p0, LX/0YpZ;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/0Yo6;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0qEc;->A07()Z

    move-result v3

    return v3

    :cond_e
    instance-of v0, p0, LX/0YqB;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0YqB;

    iget-object v0, v2, LX/0YqB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Rhm;->ELb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Rhm;->CHA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0qEc;->A08()Z

    move-result v0

    goto :goto_6

    :cond_f
    instance-of v0, p0, LX/0Yoc;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0nCa;->A01(I)Z

    move-result v3

    return v3

    :cond_10
    instance-of v0, p0, LX/0YpB;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0nCa;->A07(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_11
    instance-of v0, p0, LX/0Yry;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/0Yry;

    iget-object v0, v2, LX/0Yry;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0nCa;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x3f5

    if-ne p1, v0, :cond_9

    :cond_12
    invoke-static {v2, v1}, LX/0Yry;->A00(LX/0Yry;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_13
    instance-of v0, p0, LX/0Yq2;

    if-nez v0, :cond_14

    instance-of v0, p0, LX/0Yoq;

    if-eqz v0, :cond_9

    :cond_14
    invoke-static {p1}, LX/0nCa;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0nCa;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0nCa;->A09(I)Z

    move-result v0

    goto/16 :goto_2

    :cond_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
.end method

.method public A0A(LX/0Jia;)Z
    .locals 11

    instance-of v0, p0, LX/0Yp3;

    move-object v5, p1

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Yp3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Jia;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    iget-object v0, v1, LX/0Yp3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, LX/0Yr2;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Yr2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    iget-object v0, v3, LX/0Yr2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Yr2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v2}, LX/0Rhm;->E7U()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Yr2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    const/4 v9, 0x1

    :cond_3
    return v9

    :cond_4
    instance-of v0, p0, LX/0YoS;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jia;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    return v9

    :cond_5
    instance-of v0, p0, LX/0YoI;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0YoI;

    iget-object v1, v0, LX/0YoI;->A00:LX/0STy;

    iget-object v0, v1, LX/0STy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0STy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81049f000014dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_6
    :goto_3
    const/4 v9, 0x0

    return v9

    :cond_7
    instance-of v0, p0, LX/0Yoe;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0Yoe;

    iget-object v0, v1, LX/0Yoe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Yoe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    invoke-static {v0}, LX/0KAw;->A00(LX/0Rhm;)Z

    move-result v2

    :cond_8
    :goto_4
    const/4 v9, 0x1

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0Yod;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0Yod;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Yod;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Rhm;->E7U()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-object v0, p1, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Jia;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0Yo5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0YoG;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0YoG;

    iget-object v3, v0, LX/0YoG;->A00:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81070400002520L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    return v9

    :cond_d
    instance-of v0, p0, LX/0Yrj;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0Yrj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Yrj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v3

    iget-object v1, v4, LX/0Yrj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    iget-object v0, p1, LX/0Jia;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A01(I)Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v3}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-static {v4, v2}, LX/0Yrj;->A00(LX/0Yrj;Ljava/lang/Integer;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_5

    :cond_10
    instance-of v0, p0, LX/0Yow;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0Yow;

    iget-object v0, v0, LX/0Yow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MKs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    return v9

    :cond_11
    instance-of v0, p0, LX/0Yp5;

    if-eqz v0, :cond_12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0qEc;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Jia;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, LX/0YpG;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/0YpG;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0YpG;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    return v9

    :cond_13
    instance-of v0, p0, LX/0Yqj;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0Yqj;

    iget-object v0, v0, LX/0Yqj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    return v9

    :cond_14
    instance-of v0, p0, LX/0Yp7;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0Yp7;

    iget-object v1, v0, LX/0Yp7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Yp7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0fDS;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    return v9

    :cond_15
    instance-of v0, p0, LX/0YoF;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0YoF;

    iget-object v0, v0, LX/0YoF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    return v9

    :cond_16
    instance-of v0, p0, LX/0Yo8;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0YpZ;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0YpZ;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0YpZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0YpZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v5

    invoke-static {v5}, LX/0KAw;->A00(LX/0Rhm;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81066d000020f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A01(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cc000823cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_17
    if-eqz v6, :cond_6

    invoke-interface {v5}, LX/0Rhm;->E7U()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_18
    instance-of v0, p0, LX/0Yo6;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0Yo6;

    iget-object v0, v0, LX/0Yo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104f2000016baL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    return v9

    :cond_19
    instance-of v0, p0, LX/0YqB;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jia;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    return v9

    :cond_1a
    instance-of v0, p0, LX/0Yoc;

    if-eqz v0, :cond_1b

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Jia;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0qEc;->A08()Z

    move-result v0

    goto/16 :goto_6

    :cond_1b
    instance-of v0, p0, LX/0YoU;

    if-eqz v0, :cond_1c

    move-object v1, p0

    check-cast v1, LX/0YoU;

    iget-object v0, v1, LX/0YoU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v3

    const v0, 0xc008

    iget-object v2, v1, LX/0YoU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FB3;

    iget-object v0, v0, LX/0FB3;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Rhm;->EGw()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c4e000047a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1c
    instance-of v0, p0, LX/0Yqz;

    if-eqz v0, :cond_1d

    move-object v1, p0

    check-cast v1, LX/0Yqz;

    iget-object v0, v1, LX/0Yqz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kri;->A00:LX/0Kri;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Kri;->A00(LX/0Rhm;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KqT;->A00:LX/0KqT;

    invoke-virtual {v0, v2}, LX/0KqT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0Rhm;->E7U()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, LX/0Yos;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0Yos;

    iget-object v0, v1, LX/0Yos;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    iget-object v1, v1, LX/0Yos;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Rhm;->E7U()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0Rhm;->EGw()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81078c000e29b2L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1e
    instance-of v0, p0, LX/0YpB;

    if-eqz v0, :cond_1f

    move-object v1, p0

    check-cast v1, LX/0YpB;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Jia;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0YpB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de5000e4f95L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de500034f8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de500044f8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de500104f97L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_1f
    instance-of v0, p0, LX/0Yry;

    if-eqz v0, :cond_20

    move-object v4, p0

    check-cast v4, LX/0Yry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Jia;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    iget-object v0, v4, LX/0Yry;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    if-nez v2, :cond_22

    return v3

    :cond_20
    instance-of v0, p0, LX/0Yq2;

    if-eqz v0, :cond_21

    move-object v2, p0

    check-cast v2, LX/0Yq2;

    invoke-virtual {v2}, LX/0qEc;->A08()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Yq2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0Rhm;->EDQ()Z

    move-result v0

    if-ne v0, v1, :cond_24

    iget-object v0, v2, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk4;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    return v9

    :cond_21
    instance-of v0, p0, LX/0Yoq;

    if-eqz v0, :cond_25

    move-object v3, p0

    check-cast v3, LX/0Yoq;

    iget-object v0, v3, LX/0Yoq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0Yoq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0eNO;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0c00023a73L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0qEc;->A08()Z

    move-result v0

    goto/16 :goto_6

    :cond_22
    iget-object v1, v4, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LKi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IAu;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v3, :cond_23

    invoke-static {v2}, LX/0BTH;->A0i(LX/0Rhm;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Yry;->A00(LX/0Yry;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_23
    invoke-interface {v2}, LX/0Rhm;->E7U()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0Yry;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_0

    :cond_24
    iget-object v2, v2, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v1

    invoke-virtual {v1}, LX/0FcG;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0FcG;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Lk4;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_2

    :cond_25
    move-object v1, p0

    check-cast v1, LX/0Yog;

    invoke-virtual {v1}, LX/0qEc;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Yog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v2

    invoke-virtual {v1}, LX/0qEc;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v1

    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, LX/0UFw;->A01(LX/0yB0;I)Z

    move-result v0

    goto/16 :goto_2

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qEc;

    iget-object v1, v4, LX/0qEc;->A04:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v1, v0, :cond_27

    iget-object v0, v2, LX/0YpG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v2, LX/0YpG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dk0;

    iget-object v7, v2, LX/0YpG;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0YpG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0qEc;->A0B(LX/0Jia;LX/0Dk0;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_1
.end method

.method public final A0B(LX/0Jia;LX/0Dk0;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x4017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0qEc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qEc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v5

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0RqS;->A00:LX/0pkK;

    invoke-virtual {v2, v3, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-virtual {p0, p1}, LX/0qEc;->A0A(LX/0Jia;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0qEc;->A06:Ljava/util/List;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x410e120c

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0Rhm;->Ddb()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0qEc;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p5, :cond_1

    instance-of v0, p0, LX/0Yo5;

    if-eqz v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Rhm;->Bvy()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz p4, :cond_a

    if-eqz p2, :cond_a

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0Rhm;->EF2()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v5, p0

    instance-of v0, p0, LX/0Yp3;

    if-eqz v0, :cond_7

    check-cast v5, LX/0Yp3;

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0Yp3;->A01:LX/0LJi;

    sget-object v0, LX/0LJi;->A07:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0BW6;->A1Y(LX/0LJi;LX/0Dk0;IZ)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_a

    :cond_6
    return v1

    :cond_7
    instance-of v0, p0, LX/0Yr2;

    if-eqz v0, :cond_8

    check-cast v5, LX/0Yr2;

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0Yr2;->A03:LX/0LJi;

    iget-object v0, v5, LX/0Yr2;->A02:LX/0lKM;

    invoke-virtual {v0, p2, v4}, LX/0lKM;->A01(LX/0Dk0;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0LJi;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0LJi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, p6}, LX/0kB0;->A01(Lcom/instagram/common/session/UserSession;LX/0Dk0;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, p2, p6}, LX/0LJi;->A00(LX/0LJi;LX/0Dk0;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, p2, p6}, LX/0LJi;->A00(LX/0LJi;LX/0Dk0;Z)Z

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0YoI;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0Yo5;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0YoG;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0Yrj;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Yrj;

    invoke-virtual {v5}, LX/0qEc;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v5, LX/0Yrj;->A01:LX/0LJi;

    sget-object v0, LX/0LJi;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0BW6;->A1Y(LX/0LJi;LX/0Dk0;IZ)Z

    move-result v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0Yoc;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0Yry;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Yry;

    invoke-virtual {v5}, LX/0qEc;->A07()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0Yry;->A03:LX/0LJi;

    sget-object v0, LX/0LJi;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0BW6;->A1Y(LX/0LJi;LX/0Dk0;IZ)Z

    move-result v0

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    instance-of v0, p0, LX/0Yp3;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yr2;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0YoS;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yoe;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yod;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yo5;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yrj;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0YpG;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yqj;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yry;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yq2;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0Yoq;

    if-eqz v0, :cond_6

    :cond_b
    return v2

    :cond_c
    const/16 v0, 0x3f7

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Ebb()V
    .locals 1

    iget-object v0, p0, LX/0qEc;->A08:LX/12Zj;

    invoke-interface {v0}, LX/12Zj;->Ebb()V

    return-void
.end method

.method public final Ecg()V
    .locals 1

    iget-object v0, p0, LX/0qEc;->A08:LX/12Zj;

    invoke-interface {v0}, LX/12Zj;->Ecg()V

    return-void
.end method

.method public Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qEc;->A08:LX/12Zj;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/12Zj;->Ech(Ljava/lang/String;ZZZZZ)Z

    move-result v0

    return v0
.end method
