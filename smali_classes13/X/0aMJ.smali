.class public final LX/0aMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0Ltp;

.field public final A04:LX/0Tjf;

.field public final A05:LX/10zd;

.field public final A06:LX/0hgl;

.field public final A07:LX/14ze;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;)V
    .locals 4

    new-instance v0, LX/0Tjf;

    invoke-direct {v0}, LX/0Tjf;-><init>()V

    const/4 v3, 0x0

    invoke-static {p1, p4, p3, p2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMJ;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0aMJ;->A06:LX/0hgl;

    iput-object p3, p0, LX/0aMJ;->A02:LX/15zg;

    iput-object p2, p0, LX/0aMJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0aMJ;->A04:LX/0Tjf;

    invoke-static {p1}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0aMJ;->A08:Z

    const/16 v0, 0x16

    new-instance v2, LX/0tek;

    invoke-direct {v2, p0, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0aMJ;->A07:LX/14ze;

    new-instance v0, LX/0Yd0;

    invoke-direct {v0, p1}, LX/0Yd0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0aMJ;->A03:LX/0Ltp;

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b800531afaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0dgM;

    invoke-direct {v0, p0}, LX/0dgM;-><init>(LX/0aMJ;)V

    :goto_0
    check-cast v0, LX/10zd;

    iput-object v0, p0, LX/0aMJ;->A05:LX/10zd;

    return-void

    :cond_0
    new-instance v0, LX/0dgN;

    invoke-direct {v0, p0}, LX/0dgN;-><init>(LX/0aMJ;)V

    goto :goto_0
.end method

.method public static final A00(LX/0aMJ;LX/0GO3;)LX/0GI4;
    .locals 5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22be28da

    const-string v0, "MediaUfiComposeBinder.createPreparableForInput"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p1, LX/0GO3;->A03:LX/0VkI;

    iget-object v0, p1, LX/0GO3;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0ff2;->A00(Lcom/instagram/feed/media/Media;)LX/0IWY;

    move-result-object v3

    iget-object v2, p1, LX/0GO3;->A01:LX/0mln;

    iget-object v1, p0, LX/0aMJ;->A02:LX/15zg;

    invoke-static {v0}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0VkI;->A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5482668a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38e52c74

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d28ad17

    const-string v0, "newView"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0aMJ;->A04:LX/0Tjf;

    iget-object v3, v0, LX/0Tjf;->A00:LX/02su;

    const v0, 0x258208cd

    invoke-virtual {v3, v0}, LX/06fg;->markerStart(I)V

    const v2, 0x25820fd2

    invoke-virtual {v3, v2}, LX/06fg;->markerStart(I)V

    iget-object v0, p0, LX/0aMJ;->A05:LX/10zd;

    invoke-interface {v0, p1}, LX/10zd;->EgF(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v2}, LX/06fg;->A0U(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d4b4384

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32ce67c6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A02(LX/0Xwn;LX/0gCA;LX/0GI4;I)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x7f3efee

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p3

    if-nez v0, :cond_8

    invoke-interface {p1, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_7

    invoke-interface {p1, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p4, 0x180

    move-object v7, p0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a658cae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x1ef1ecca

    const-string v0, "ComposeUfiRoot"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0

    :cond_9
    :goto_2
    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x26

    new-instance v0, LX/0kAI;

    invoke-direct {v0, p0, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0aMJ;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02nn;

    const/16 v0, 0xb

    new-instance v1, LX/0kql;

    invoke-direct {v1, p2, p3, p0, v0}, LX/0kql;-><init>(LX/0gCA;LX/0GI4;LX/0aMJ;I)V

    const v0, 0x397bf1ac

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v2, v1, v0}, LX/0Jj8;->A00(LX/0Xwn;Ljava/util/concurrent/Executor;LX/07xo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x19a45cf6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x21dfc252

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x302d6135

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v5, 0x64

    new-instance v3, LX/0Kwd;

    invoke-direct/range {v3 .. v8}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method
