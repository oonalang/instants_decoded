.class public abstract LX/0azl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0KUP;

.field public A05:LX/0L5x;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public synthetic A08:LX/0nlm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 4

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    sget-object v3, LX/02cl;->A07:LX/02cl;

    sget-object v2, LX/02cl;->A05:LX/02cl;

    sget-object v1, LX/02cl;->A06:LX/02cl;

    sget-object v0, LX/02cl;->A08:LX/02cl;

    filled-new-array {v3, v2, v1, v0}, [LX/02cl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    sget-object p2, LX/0KUP;->A04:LX/0KUP;

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    new-instance p4, LX/0axp;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_2
    invoke-static {p5, p2, p4}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0azl;->A08:LX/0nlm;

    iput-object p1, p0, LX/0azl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0azl;->A07:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0azl;->A02:I

    iput p8, p0, LX/0azl;->A01:I

    iput p9, p0, LX/0azl;->A00:I

    iput-object p3, p0, LX/0azl;->A05:LX/0L5x;

    iput-object p5, p0, LX/0azl;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0azl;->A04:LX/0KUP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0azl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()LX/0CYR;
    .locals 8

    iget v7, p0, LX/0azl;->A02:I

    iget v6, p0, LX/0azl;->A01:I

    iget-object v5, p0, LX/0azl;->A05:LX/0L5x;

    iget v4, p0, LX/0azl;->A00:I

    iget-object v3, v5, LX/0L5x;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0azl;->A04:LX/0KUP;

    const/4 v0, 0x0

    new-instance v1, LX/0CYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0CYR;->A02:I

    iput v6, v1, LX/0CYR;->A01:I

    iput-object v5, v1, LX/0CYR;->A04:LX/0L5x;

    iput v4, v1, LX/0CYR;->A00:I

    iput-object v3, v1, LX/0CYR;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0CYR;->A03:LX/0KUP;

    iput-object p0, v1, LX/0CYR;->A06:LX/0azl;

    iput-object p0, v1, LX/0CYR;->A05:LX/0azl;

    iput-boolean v0, v1, LX/0CYR;->A0A:Z

    iput-boolean v0, v1, LX/0CYR;->A08:Z

    iput-boolean v0, v1, LX/0CYR;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A03()V
    .locals 9

    instance-of v0, p0, LX/0KEW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KEW;

    iget-object v2, v0, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KEW;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A05:LX/0LKt;

    invoke-static {v0, v2, v1}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KEI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KEI;

    iget-object v0, v0, LX/0KEI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "saved_reply_in_thread_entrypoint_impression"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0KEU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KEU;

    iget-object v2, v0, LX/0KEU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0KEU;->A01:LX/06ey;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0NUH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0KF2;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0KF2;

    iget-boolean v0, v1, LX/0KF2;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KF2;->A06:Z

    iget-object v4, v1, LX/0KF2;->A02:LX/0Rd8;

    iget-object v0, v1, LX/0KF2;->A03:LX/0pQz;

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_gen_button"

    const-string v0, "composer"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Rd8;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0KEq;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0KEq;

    iget-object v0, v2, LX/0KEq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    iget-object v3, v2, LX/0KEq;->A01:LX/0RPy;

    iget-object v0, v2, LX/0KEq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0oab;->Dy2()Z

    move-result v8

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_0
    const-string v5, ""

    :cond_5
    const/4 v6, 0x1

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0P(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0KFB;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0KFB;

    iget-object v0, v4, LX/0KFB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    iget-object v0, v4, LX/0KFB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81043f000011eeL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget-object v0, v4, LX/0KFB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQB;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0NQB;->A04(LX/0oab;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0KEf;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0KEf;

    iget-object v0, v5, LX/0KEf;->A04:LX/0Pv8;

    iget-boolean v0, v0, LX/0Pv8;->A02:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0KEv;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0KEv;

    iget-object v0, v0, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Rh;->A00()V

    return-void

    :cond_a
    instance-of v0, p0, LX/0KEC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KEC;

    iget-object v0, v0, LX/0KEC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-object v0, v6, LX/06jA;->A01:LX/0oaa;

    const-string v5, "doodles_nux_impression_timestamp_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v5, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {v6}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-static {v0, v5}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0KEf;->A03:LX/0oAJ;

    if-eqz v0, :cond_b

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object v3, v4

    :goto_2
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_c

    move-object v3, v4

    :cond_c
    check-cast v3, Ljava/lang/String;

    const v0, 0x408ad16b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public A04()V
    .locals 9

    instance-of v0, p0, LX/0KFC;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0KFC;

    iget-object v5, v6, LX/0KFC;->A01:LX/0Rd8;

    iget-object v4, v6, LX/0KFC;->A04:LX/0pQz;

    invoke-virtual {v6}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_0
    iget-object v0, v6, LX/0KFC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v6, LX/0KFC;->A09:Z

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0Rd8;->A08(LX/0pQz;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/0KFC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngz;

    invoke-static {v3, v0}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0KDa;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KDa;

    iget-object v0, v0, LX/0KDa;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngz;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0KFD;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0KFD;

    iget-object v0, v0, LX/0KFD;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/0KEW;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0KEW;

    iget-object v3, v4, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0KEW;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0LKt;->A04:LX/0LKt;

    invoke-static {v0, v3, v2}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v4, LX/0KEW;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.LOCAL_ONLY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, LX/0HhV;->A00:[Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x46ed

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/05uq;->A0E(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0KEI;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0KEI;

    iget-object v0, v2, LX/0KEI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJq;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0KEI;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0NJq;->A00(Landroid/app/Activity;)V

    :cond_6
    iget-object v0, v2, LX/0KEI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0263;->A0A(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "saved_reply_in_thread_entrypoint_click"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0KEH;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0KEH;

    iget-object v0, v2, LX/0KEH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    invoke-virtual {v2}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0oab;->B6i()I

    move-result v5

    :goto_3
    iget-object v0, v2, LX/0KEH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cB;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    sget-object v2, LX/07Xd;->A06:LX/07Xd;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0oab;->DNQ()I

    move-result v4

    :cond_8
    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/08cB;->A01(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, p0, LX/0KEU;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0KEU;

    invoke-virtual {v3}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0KEU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJQ;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0KEU;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0NJQ;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0KEF;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0KEF;

    iget-object v1, v0, LX/0KEF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KEF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xio;

    invoke-static {v1, v0}, LX/0ORe;->A00(Lcom/instagram/common/session/UserSession;LX/0Xio;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0KF2;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/0KF2;

    iget-object v3, v5, LX/0KF2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea000a6f54L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0PAp;->A00:LX/0Bay;

    sget-object v0, LX/0PAp;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_d
    iget-object v2, v5, LX/0KF2;->A02:LX/0Rd8;

    iget-object v1, v5, LX/0KF2;->A03:LX/0pQz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "music_gen"

    invoke-static {v2, v1, v0}, LX/0Rd8;->A02(LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    iget-object v0, v5, LX/0KF2;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_e
    instance-of v0, p0, LX/0KEX;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/0KEX;

    iget-object v2, v3, LX/0KEX;->A01:LX/0Rd8;

    iget-object v1, v3, LX/0KEX;->A02:LX/0pQz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "music"

    invoke-static {v2, v1, v0}, LX/0Rd8;->A02(LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KEX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p0, LX/0KEq;

    if-eqz v0, :cond_12

    move-object v2, p0

    check-cast v2, LX/0KEq;

    const/4 v8, 0x0

    const/16 v1, 0x106

    const/16 v0, 0x72

    const/4 v7, 0x0

    invoke-static {v1, v0, v8}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0KEq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0KEq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    iget-object v3, v2, LX/0KEq;->A01:LX/0RPy;

    iget-object v0, v2, LX/0KEq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0oab;->Dy2()Z

    move-result v8

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0RPy;->A0P(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0KF0;

    if-eqz v0, :cond_13

    move-object v5, p0

    check-cast v5, LX/0KF0;

    iget-object v1, v5, LX/0KF0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v5, LX/0KF0;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0KF0;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x77

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v0, p0, LX/0KDr;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0KDr;

    iget-object v1, v0, LX/0KDr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KDr;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Oc2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/0KFB;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/0KFB;

    const/16 v1, 0x106

    const/16 v0, 0x72

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x1c026

    iget-object v0, v3, LX/0KFB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CiX;

    iget-object v1, v3, LX/0KFB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    new-instance v7, LX/0lfk;

    invoke-direct {v7, v3, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0CiX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    sget-object v2, LX/0LMW;->A04:LX/0LMW;

    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0CiX;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Lcom/instagram/common/session/UserSession;LX/0CiX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0KED;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0KED;

    iget-object v0, v0, LX/0KED;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x107

    const/16 v1, 0x75

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0KF0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0KF0;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0KF0;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0KF0;->A03:LX/0Rd8;

    invoke-static {v4, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0NJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NJO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0NJO;->A00:Landroid/app/Activity;

    iput-object v1, v3, LX/0NJO;->A01:Landroid/content/Context;

    iput-object v0, v3, LX/0NJO;->A03:LX/0Rd8;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0NJO;->A04:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0KF0;->A04:LX/0oAJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0NJO;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v0, p0, LX/0KEf;

    if-eqz v0, :cond_18

    move-object v4, p0

    check-cast v4, LX/0KEf;

    iget-object v5, v4, LX/0KEf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06n3;->A00(Lcom/instagram/common/session/UserSession;)LX/066A;

    move-result-object v1

    new-instance v0, LX/05Ok;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/066A;->A00(LX/05Ok;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    instance-of v0, p0, LX/0KFF;

    if-eqz v0, :cond_1a

    move-object v3, p0

    check-cast v3, LX/0KFF;

    invoke-virtual {v3}, LX/0azl;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0azl;->A04:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_19

    iget-object v0, v3, LX/0KFF;->A02:LX/0L3x;

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/0KFF;->A00:LX/06ep;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    iget-object v0, v3, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v0

    iget-object v0, v0, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_19
    iget-object v1, v3, LX/0KFF;->A04:LX/0NPZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0KFF;->A07:Z

    invoke-virtual {v1, v0}, LX/0NPZ;->A01(Z)V

    return-void

    :cond_1a
    instance-of v0, p0, LX/0KEv;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0KEv;

    iget-object v0, v2, LX/0KEv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RZx;

    if-eqz v5, :cond_0

    sget-object v1, LX/0R1A;->A00:LX/0R1A;

    iget-object v3, v2, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0R1A;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0KEv;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v2, v2, LX/0KEv;->A01:LX/06ey;

    sget-object v1, LX/0LKF;->A03:LX/0LKF;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0OZy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0LKF;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0RZx;Ljava/lang/Long;)V

    return-void

    :cond_1b
    instance-of v0, p0, LX/0KEC;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A01:LX/0oAJ;

    if-eqz v1, :cond_0

    const-string v0, "composer_overflow_doodle"

    invoke-interface {v1, v0}, LX/0oAJ;->Fgj(Ljava/lang/String;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/0KE2;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0KE2;

    iget-object v0, v5, LX/0KE2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0QuH;->A00:LX/0QuH;

    iget-object v1, v5, LX/0KE2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0KE2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cB;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0QuH;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;Lcom/instagram/model/direct/DirectThreadKey;LX/08cB;)V

    return-void

    :goto_4
    :try_start_0
    iget-object v0, v4, LX/0KEf;->A03:LX/0oAJ;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0I()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    goto :goto_5

    :cond_1d
    move-object v6, v1

    :goto_5
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_1e

    move-object v6, v1

    :cond_1e
    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v2

    iget-object v1, v4, LX/0KEf;->A02:LX/0Rd8;

    const-string v0, "games"

    invoke-static {v1, v2, v0}, LX/0Rd8;->A02(LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    :cond_1f
    new-instance v3, LX/0GJf;

    invoke-direct {v3}, LX/0GJf;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_20

    const-string v0, "arg_share_target"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_20
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0KEf;->A04:LX/0Pv8;

    iget-object v0, v0, LX/0Pv8;->A01:LX/0QBl;

    iget-object v1, v0, LX/0QBl;->A02:LX/06af;

    if-eqz v1, :cond_21

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_6
    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v1, v2, LX/0TPz;->A1B:Z

    iput v0, v2, LX/0TPz;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A03:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPz;->A1T:Z

    iput-boolean v0, v2, LX/0TPz;->A1H:Z

    iput-boolean v1, v2, LX/0TPz;->A1C:Z

    iput-boolean v1, v2, LX/0TPz;->A0q:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0KEf;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLW;

    iget-object v1, v0, LX/0CLW;->A00:LX/0L0m;

    sget-object v0, LX/0L0m;->A05:LX/0L0m;

    if-ne v1, v0, :cond_23

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_6
.end method

.method public final bridge A05()V
    .locals 5

    instance-of v0, p0, LX/0KEv;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0KEv;

    invoke-virtual {v2}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    sget-object v1, LX/0LKF;->A03:LX/0LKF;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1, v3, v0}, LX/0QIb;->A05(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 4

    iget-object v3, p0, LX/0azl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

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

.method public final A07()Z
    .locals 1

    invoke-virtual {p0}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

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

.method public A08(I)Z
    .locals 4

    instance-of v0, p0, LX/0KER;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x47

    :goto_0
    if-eq p1, v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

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
    instance-of v0, p0, LX/0KFC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0KFC;

    iget-object v0, v0, LX/0KFC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_1

    const/16 v0, 0x47

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0KDX;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f7

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0KE0;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/0KDu;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0KDu;

    iget-object v0, v0, LX/0KDu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/0KDW;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/0KFD;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0KFD;

    iget-object v0, v1, LX/0KFD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0KFD;->A00(LX/0KFD;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, LX/0KEI;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3f5

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_3

    :cond_8
    instance-of v0, p0, LX/0KEF;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0113;->A1P(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_9
    instance-of v0, p0, LX/0KEg;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0KEg;

    iget-object v2, v1, LX/0KEg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x47

    if-eq p1, v0, :cond_2

    iget-object v0, v1, LX/0KEg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Op5;->A00:LX/0ROy;

    invoke-virtual {v0, v2, v1}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_a
    :goto_5
    const/4 v3, 0x1

    return v3

    :cond_b
    instance-of v0, p0, LX/0KF2;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/0KDU;

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x3f4

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    goto :goto_5

    :cond_c
    instance-of v0, p0, LX/0KDT;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0KDT;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_1

    :cond_d
    iget-object v0, v1, LX/0KDT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_e
    instance-of v0, p0, LX/0KEq;

    if-nez v0, :cond_16

    instance-of v0, p0, LX/0KDS;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0azl;->A06()Z

    move-result v3

    return v3

    :cond_f
    instance-of v0, p0, LX/0KF0;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/0KF0;

    iget-object v0, v2, LX/0KF0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oab;->E6L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oab;->ByU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0azl;->A07()Z

    move-result v0

    goto :goto_6

    :cond_10
    instance-of v0, p0, LX/0KDr;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0fDE;->A01(I)Z

    move-result v3

    return v3

    :cond_11
    instance-of v0, p0, LX/0KEf;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0fDE;->A07(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_12
    instance-of v0, p0, LX/0KFF;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0KFF;

    iget-object v0, v2, LX/0KFF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x3f5

    if-ne p1, v0, :cond_a

    :cond_13
    invoke-static {v2, v1}, LX/0KFF;->A00(LX/0KFF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_14
    instance-of v0, p0, LX/0KEv;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/0KEC;

    if-eqz v0, :cond_a

    :cond_15
    invoke-static {p1}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0fDE;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0fDE;->A09(I)Z

    move-result v0

    goto/16 :goto_2

    :cond_16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
.end method

.method public A09(LX/0Pj0;)Z
    .locals 14

    instance-of v0, p0, LX/0KER;

    move-object v8, p1

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0KER;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v0, v1, LX/0KER;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_0
    return v6

    :cond_1
    instance-of v0, p0, LX/0KFC;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0KFC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    iget-object v0, v3, LX/0KFC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0KFC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v2}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0KFC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    const/4 v12, 0x1

    :cond_3
    return v12

    :cond_4
    instance-of v0, p0, LX/0KDa;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pj0;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    return v12

    :cond_5
    instance-of v0, p0, LX/0KDX;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0KDX;

    iget-object v1, v0, LX/0KDX;->A00:LX/0CXA;

    iget-object v0, v1, LX/0CXA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CXA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049800001499L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_6
    :goto_3
    const/4 v12, 0x0

    return v12

    :cond_7
    instance-of v0, p0, LX/0KE0;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0KE0;

    iget-object v0, v1, LX/0KE0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0KE0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v2

    :cond_8
    :goto_4
    const/4 v12, 0x1

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0KDu;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0KDu;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0KDu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oab;->Ds5()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-object v0, p1, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Pj0;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0KDR;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KDW;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0KDW;

    iget-object v3, v0, LX/0KDW;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106fa000024cbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    return v12

    :cond_d
    instance-of v0, p0, LX/0KFD;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0KFD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0KFD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    iget-object v1, v4, LX/0KFD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    iget-object v0, p1, LX/0Pj0;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v3}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-static {v4, v2}, LX/0KFD;->A00(LX/0KFD;Ljava/lang/Integer;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    move-object v0, v2

    goto :goto_5

    :cond_10
    instance-of v0, p0, LX/0KEW;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0KEW;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810556000018f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    :cond_11
    return v4

    :cond_12
    instance-of v0, p0, LX/0KEI;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0KEI;

    iget-object v0, v0, LX/0KEI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_13
    instance-of v0, p0, LX/0KEH;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/0KEH;

    iget-object v0, v1, LX/0KEH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    iget-object v1, v1, LX/0KEH;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-static {v1, v0}, LX/09vV;->A01(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v4

    return v4

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    instance-of v0, p0, LX/0KEU;

    if-eqz v0, :cond_16

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0azl;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Pj0;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    :goto_7
    if-eqz v7, :cond_3

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, LX/0KEF;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0KEF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KEF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v6

    iget-object v2, v1, LX/0KEF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v5

    invoke-interface {v6}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v4

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v0

    invoke-interface {v6}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    :cond_17
    if-eqz v5, :cond_3

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_18

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v4}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p1, LX/0Pj0;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :cond_18
    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_19
    iget-object v0, p1, LX/0Pj0;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_7

    :cond_1a
    instance-of v0, p0, LX/0KEg;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0KEg;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0KEg;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    return v12

    :cond_1b
    instance-of v0, p0, LX/0KF2;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0KF2;

    iget-object v0, v0, LX/0KF2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_1c
    instance-of v0, p0, LX/0KEX;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0KEX;

    iget-object v1, v0, LX/0KEX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KEX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0ObV;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    return v4

    :cond_1d
    instance-of v0, p0, LX/0KDU;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0KDU;

    iget-object v0, v0, LX/0KDU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    return v4

    :cond_1e
    instance-of v0, p0, LX/0KDT;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0KEq;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, LX/0KEq;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0KEq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0KEq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v5

    invoke-static {v5}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810664000020a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c20008237aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1f
    if-eqz v6, :cond_6

    invoke-interface {v5}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_20
    instance-of v0, p0, LX/0KDS;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0KDS;

    iget-object v0, v0, LX/0KDS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104eb00001675L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    return v4

    :cond_21
    instance-of v0, p0, LX/0KF0;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pj0;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    return v4

    :cond_22
    instance-of v0, p0, LX/0KDr;

    if-eqz v0, :cond_23

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0azl;->A07()Z

    move-result v7

    goto/16 :goto_7

    :cond_23
    instance-of v0, p0, LX/0KDf;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/0KDf;

    iget-object v0, v1, LX/0KDf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    const v0, 0x14080

    iget-object v2, v1, LX/0KDf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZO;

    iget-object v0, v0, LX/0MZO;->A05:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0oab;->E1b()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3c030

    invoke-static {v2, v0, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c3d000046deL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_24
    instance-of v0, p0, LX/0KFB;

    if-eqz v0, :cond_25

    move-object v1, p0

    check-cast v1, LX/0KFB;

    iget-object v0, v1, LX/0KFB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0KFB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Qr7;->A00:LX/0Qr7;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Qr7;->A00(LX/0oab;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Qq9;->A00:LX/0Qq9;

    invoke-virtual {v0, v2}, LX/0Qq9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, LX/0KED;

    if-eqz v0, :cond_26

    move-object v1, p0

    check-cast v1, LX/0KED;

    iget-object v0, v1, LX/0KED;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    iget-object v1, v1, LX/0KED;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0oab;->E1b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810782000e2958L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    return v4

    :cond_26
    instance-of v0, p0, LX/0KEf;

    if-eqz v0, :cond_27

    move-object v1, p0

    check-cast v1, LX/0KEf;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0KEf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcc000e4edfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcc00034ed8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcc00044ed9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcc00104ee1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_27
    instance-of v0, p0, LX/0KFF;

    if-eqz v0, :cond_28

    move-object v4, p0

    check-cast v4, LX/0KFF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Pj0;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, v4, LX/0KFF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    if-nez v2, :cond_2a

    return v3

    :cond_28
    instance-of v0, p0, LX/0KEv;

    if-eqz v0, :cond_29

    move-object v2, p0

    check-cast v2, LX/0KEv;

    invoke-virtual {v2}, LX/0azl;->A07()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0KEv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/0oab;->Dy2()Z

    move-result v0

    if-ne v0, v4, :cond_2c

    iget-object v0, v2, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0256;->A1G(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0NML;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, LX/0KEC;

    if-eqz v0, :cond_2d

    move-object v3, p0

    check-cast v3, LX/0KEC;

    iget-object v0, v3, LX/0KEC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0KEC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0NVs;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01000239efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0azl;->A07()Z

    move-result v7

    goto/16 :goto_7

    :cond_2a
    iget-object v1, v4, LX/0KFF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v3, :cond_2b

    invoke-static {v2}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KFF;->A00(LX/0KFF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2b
    invoke-interface {v2}, LX/0oab;->Ds5()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0KFF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_0

    :cond_2c
    iget-object v3, v2, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0NML;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0NML;->A0i:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_2d
    move-object v1, p0

    check-cast v1, LX/0KE2;

    invoke-virtual {v1}, LX/0azl;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0KE2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-virtual {v1}, LX/0azl;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0azl;

    iget-object v1, v7, LX/0azl;->A04:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_2f

    iget-object v0, v2, LX/0KEg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    iget-object v0, v2, LX/0KEg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0L9j;

    iget-object v10, v2, LX/0KEg;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0KEg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    invoke-virtual/range {v7 .. v13}, LX/0azl;->A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_1
.end method

.method public final A0A(LX/0Pj0;LX/0L9j;Lkotlin/jvm/functions/Function0;ZZZ)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0azl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0azl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v5

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0CFH;->A00:LX/0a02;

    invoke-static {v3, v2, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0azl;->A09(LX/0Pj0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0azl;->A06:Ljava/util/List;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x410e120c

    invoke-static {v3}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0azl;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p5, :cond_1

    instance-of v0, p0, LX/0KDR;

    if-eqz v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0oab;->Bd8()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz p4, :cond_a

    if-eqz p2, :cond_a

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0oab;->Dzf()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object v5, p0

    instance-of v0, p0, LX/0KER;

    if-eqz v0, :cond_7

    check-cast v5, LX/0KER;

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0KER;->A01:LX/0RHl;

    sget-object v0, LX/0RHl;->A07:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0263;->A14(LX/0RHl;LX/0L9j;IZ)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_a

    :cond_6
    return v1

    :cond_7
    instance-of v0, p0, LX/0KFC;

    if-eqz v0, :cond_8

    check-cast v5, LX/0KFC;

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0KFC;->A03:LX/0RHl;

    iget-object v0, v5, LX/0KFC;->A02:LX/0R7A;

    invoke-virtual {v0, p2, v4}, LX/0R7A;->A01(LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0RHl;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0RHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, p6}, LX/0QNa;->A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, p2, p6}, LX/0RHl;->A00(LX/0RHl;LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, p2, p6}, LX/0RHl;->A00(LX/0RHl;LX/0L9j;Z)Z

    move-result v0

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0KDX;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0KDR;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0KDW;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0KFD;

    if-eqz v0, :cond_9

    check-cast v5, LX/0KFD;

    invoke-virtual {v5}, LX/0azl;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v5, LX/0KFD;->A01:LX/0RHl;

    sget-object v0, LX/0RHl;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0263;->A14(LX/0RHl;LX/0L9j;IZ)Z

    move-result v0

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0KDr;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0KFF;

    if-eqz v0, :cond_6

    check-cast v5, LX/0KFF;

    invoke-virtual {v5}, LX/0azl;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    iget-object v3, v5, LX/0KFF;->A03:LX/0RHl;

    sget-object v0, LX/0RHl;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, p2, v0, p6}, LX/0263;->A14(LX/0RHl;LX/0L9j;IZ)Z

    move-result v0

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_b

    instance-of v0, p0, LX/0KER;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KFC;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KDa;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KE0;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KDu;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KDR;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KFD;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KEg;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KF2;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KFF;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KEv;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0KEC;

    if-eqz v0, :cond_6

    :cond_b
    return v2

    :cond_c
    const/16 v0, 0x3f7

    goto/16 :goto_0
.end method

.method public final EME()V
    .locals 1

    iget-object v0, p0, LX/0azl;->A08:LX/0nlm;

    invoke-interface {v0}, LX/0nlm;->EME()V

    return-void
.end method

.method public final ENN()V
    .locals 1

    iget-object v0, p0, LX/0azl;->A08:LX/0nlm;

    invoke-interface {v0}, LX/0nlm;->ENN()V

    return-void
.end method

.method public ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0azl;->A08:LX/0nlm;

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0nlm;->ENO(Ljava/lang/String;ZZZZZ)Z

    move-result v0

    return v0
.end method
