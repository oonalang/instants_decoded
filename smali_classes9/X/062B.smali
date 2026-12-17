.class public final LX/062B;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0UAB;


# instance fields
.field public A00:D

.field public A01:Landroid/os/Handler;

.field public A02:LX/0LCk;

.field public A03:LX/0Nru;

.field public A04:LX/0MmI;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/WeakHashMap;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(Landroid/net/Uri;LX/062B;)V
    .locals 14

    iget-boolean v0, p1, LX/062B;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/062B;->A03:LX/0Nru;

    iget-object v0, p1, LX/062B;->A07:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0Nru;->A04(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/062B;->A0L:Z

    iget-object v1, p1, LX/062B;->A03:LX/0Nru;

    iget-object v8, p1, LX/062B;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v1}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v12

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide p0

    iget-wide v0, v2, LX/0LoC;->A0P:J

    iget-object v2, v2, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0GxA;->A0S:LX/0GxA;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private final A01(LX/063t;)V
    .locals 10

    iget-boolean v0, p0, LX/062B;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/062B;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/063t;->A0F:LX/0MmI;

    if-eqz v4, :cond_0

    new-instance v7, LX/0Now;

    invoke-direct {v7, p0, v4, p1}, LX/0Now;-><init>(LX/062B;LX/0MmI;LX/063t;)V

    const-string v0, "html"

    new-instance v6, LX/047w;

    invoke-direct {v6, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gr2;->A0Y:LX/0Gr2;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x1

    new-instance v2, LX/0pIe;

    invoke-direct/range {v2 .. v7}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0Swa;

    invoke-direct {v7, v4, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0Swa;

    invoke-direct {v8, v4, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const-string v5, "on_click_registration"

    const-string v6, "on_click_callback"

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0MmI;->A00(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0Npb;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/062B;)Z
    .locals 1

    iget-object v0, p0, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/062B;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/062B;->A03:LX/0Nru;

    iget-object v7, v1, LX/0Nru;->A01:LX/0Ufz;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/0Nru;->A05:LX/0LoC;

    invoke-virtual {v1}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v0}, LX/0LZa;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Nru;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01I3;->A06(LX/0Nru;)J

    move-result-wide v12

    const-string v3, ""

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/0LoC;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v14

    iget-wide v0, v2, LX/0LoC;->A0P:J

    iget-object v2, v2, LX/0LoC;->A0q:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0GxA;->A06:LX/0GxA;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A00:J

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final destroy()V
    .locals 4

    iget-object v3, p0, LX/062B;->A0A:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nqw;

    iget-object v0, v1, LX/0Nqw;->A01:LX/0Tof;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_0
    iget-object v0, v1, LX/0Nqw;->A00:LX/0Tof;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_1
    iget-object v0, v1, LX/0Nqw;->A02:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/062B;->A09:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFQ;

    invoke-interface {v0}, LX/0fFQ;->dispose()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/062B;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/062B;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nqw;

    if-eqz v5, :cond_4

    iput-boolean v1, v5, LX/0Nqw;->A07:Z

    iput-boolean v1, v5, LX/0Nqw;->A08:Z

    iget-object v0, v5, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04WR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04WR;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v0, v5, LX/0Nqw;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0Nqw;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nqw;->A07:Z

    invoke-virtual {v1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04W4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04W4;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, v5, LX/0Nqw;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0Nqw;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nqw;->A08:Z

    invoke-virtual {v1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04X9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04X9;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v5, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/04X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04X6;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Nqw;->A03:LX/062B;

    iget-object v0, v0, LX/062B;->A02:LX/0LCk;

    invoke-virtual {v1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0LCk;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/052s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/052s;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/052s;->A00:Landroid/content/Context;

    :goto_0
    invoke-static {v4, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_4
    invoke-direct {p0, p1}, LX/062B;->A01(LX/063t;)V

    return-void

    :cond_5
    new-instance v0, LX/04W6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04W6;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v6, v7, v8, v9, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object/from16 v11, p6

    invoke-super/range {v5 .. v11}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_2

    iget-object v3, v5, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v3}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v11

    iget-object v0, v5, LX/062B;->A03:LX/0Nru;

    iget-object v13, v0, LX/0Nru;->A03:LX/0LZa;

    const/4 v15, 0x0

    new-instance v12, LX/0Tbv;

    invoke-direct {v12, v5, v15}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v2, LX/0Tbv;

    invoke-direct {v2, v5, v4}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v10, LX/0Gap;

    invoke-direct/range {v10 .. v15}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v10, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v0, v13, LX/0LZa;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v10, LX/0Gap;

    move v15, v4

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v10, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    iget-boolean v0, v5, LX/062B;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0Nru;->A03:LX/0LZa;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v3, LX/0Sgw;

    invoke-direct {v3, v5, v0}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0Gap;

    invoke-direct/range {v1 .. v6}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/062B;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/062B;->A0H:Z

    iget-boolean v2, p0, LX/062B;->A0F:Z

    iget-boolean v1, p0, LX/062B;->A0J:Z

    new-instance v0, LX/0Nqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Nqw;->A03:LX/062B;

    iput-boolean v2, v0, LX/0Nqw;->A05:Z

    iput-boolean v1, v0, LX/0Nqw;->A06:Z

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0Nqw;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/051H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/051H;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v9

    sget-object v1, LX/0GfS;->A02:LX/0GfS;

    if-ne v9, v1, :cond_0

    iget-object v1, v4, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v1}, LX/0NBj;->A09()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v9, LX/0GfS;->A03:LX/0GfS;

    :cond_0
    iget-object v2, v4, LX/0MzF;->A03:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4, v9}, LX/0MzF;->A00(LX/0MzF;LX/0GfS;)LX/058N;

    move-result-object v1

    iget-object v8, v4, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v1}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0212;->A1Z(Ljava/lang/Number;)Z

    move-result v13

    const-string v11, "iabjs_request_idle_callback"

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0NBj;->A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0Hjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Hjr;->A01:LX/0Nrn;

    iput-object v6, v2, LX/0Hjr;->A00:LX/0UA8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0MzF;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0Nqq;

    invoke-direct {v6, v2, v4, v9}, LX/0Nqq;-><init>(LX/0Hjr;LX/0MzF;LX/0GfS;)V

    :cond_2
    iput-object v6, v0, LX/0Nqw;->A01:LX/0Tof;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/04V8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04V8;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/0MzF;->A04(LX/0Nrn;Ljava/lang/Integer;)LX/0Nqp;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0Nqw;->A00:LX/0Tof;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v3

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/051H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/051H;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/04V8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/04V8;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/062B;->A02:LX/0LCk;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0LCk;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v6, LX/052s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/052s;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/052s;->A00:Landroid/content/Context;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/04X6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/04X6;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v8, LX/04WR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/04WR;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/04W4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/04W4;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/04X9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/04X9;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v4 .. v10}, [LX/0Nrn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "IABAPMJSHandler"

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0NBf;->A03(LX/0Tog;LX/063t;Ljava/lang/String;Ljava/util/Collection;)LX/0Nra;

    move-result-object v1

    iput-object v1, v0, LX/0Nqw;->A02:LX/0Ufj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/062B;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/062B;->A01(LX/063t;)V

    :cond_3
    return-void

    :cond_4
    new-instance v6, LX/04W6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/04W6;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062B;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nqw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Nqw;->A01:LX/0Tof;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_0
    iget-object v0, v1, LX/0Nqw;->A00:LX/0Tof;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Tof;->remove()V

    :cond_1
    iget-object v0, v1, LX/0Nqw;->A02:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_2
    iget-object v0, p0, LX/062B;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0fFQ;->dispose()V

    :cond_3
    return-void
.end method
