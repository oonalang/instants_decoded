.class public final LX/0Xxk;
.super LX/0lfV;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxCalControllerImpl"


# instance fields
.field public A00:LX/02su;

.field public A01:LX/0mxA;

.field public A02:LX/11jz;

.field public A03:Ljava/lang/String;

.field public A04:LX/0clV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0Xxk;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Xxk;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "ig_fb_profile_pic_homepage"

    const-string v0, "igpc_blocking_interstitial"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xxk;->A06:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0tbr;

    invoke-direct {v1, p1, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0xaR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xaR;

    iget-object v0, p0, LX/0lfV;->A04:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_0
    iget-object v1, p0, LX/0Xxk;->A04:LX/0clV;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0clV;->A02:Z

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0iBb;

    invoke-direct {v1, v0, p0, v2}, LX/0iBb;-><init>(Landroid/app/Activity;LX/0Xxk;Z)V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0xaT;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lfV;->A00:Landroid/app/Activity;

    if-nez v0, :cond_0

    return v7

    :goto_0
    :try_start_0
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0xaT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, LX/0xaT;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0xaT;->A02:Ljava/lang/ref/WeakReference;

    iget-object v5, v4, LX/0xaR;->A02:LX/0mxA;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v2, v0, LX/0iBb;->A03:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :try_start_2
    const-string v2, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :goto_1
    :try_start_3
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v1, v0, LX/0iBb;->A02:Ljava/lang/String;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    const-string v1, ""

    :goto_2
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/0mxA;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    const-string v1, "ig_interop"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A03:Ljava/lang/String;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_2
    :try_start_7
    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v2, v4, LX/0xaR;->A00:LX/02su;

    const v1, 0x1a831d00

    const-string v0, "show_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v2

    invoke-virtual {v4}, LX/0xaT;->A03()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v4, LX/0xaT;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0, v3, v5}, LX/03jg;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b1304

    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v2, v4, LX/0xaR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0xaT;->A03()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0xaR;->A03:LX/06hh;

    invoke-virtual {v5, v6, v1, v0, v2}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A02:Ljava/lang/String;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    :try_start_9
    const-string v0, ""

    :goto_4
    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xjd;

    invoke-direct {v2, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-virtual {v4}, LX/0xaT;->A04()LX/0iBb;

    move-result-object v0

    iget-object v0, v0, LX/0iBb;->A04:Ljava/util/Map;

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_4
    :try_start_b
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0Xjd;->A03:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0mqA;

    invoke-direct {v0, v4, v1}, LX/0mqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Xjd;->A01:LX/0lkh;

    invoke-virtual {v4}, LX/0xaT;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    return v3

    :cond_3
    const-string/jumbo v0, "windowRef"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_4
    :try_start_c
    const-string v0, "Window is null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_5
    :try_start_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "async controller launch failed"

    :cond_5
    invoke-virtual {v4, v0}, LX/0cOO;->A02(Ljava/lang/String;)V

    return v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "async controller launch failed"

    :cond_6
    invoke-virtual {v4, v0}, LX/0cOO;->A02(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 3

    invoke-super {p0}, LX/0lfV;->A04()V

    iget-object v2, p0, LX/0Xxk;->A00:LX/02su;

    const v1, 0x1a831d00

    const-string v0, "hide_loading_state"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0lfV;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0lfV;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0lfV;->A07:LX/06cA;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, v0}, LX/0Xxk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Xxk;->A01:LX/0mxA;

    iget-object v1, p0, LX/0Xxk;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0mxA;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/0lfV;->A05:Ljava/lang/String;

    new-instance v0, LX/0qap;

    invoke-direct {v0, p0}, LX/0qap;-><init>(LX/0lfV;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/0Xxk;->A01:LX/0mxA;

    iget-object v4, p0, LX/0lfV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Xxk;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    if-nez v0, :cond_0

    const-string v3, "Client Flow Interrupted"

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v2, "client_flow_failed"

    invoke-static/range {v1 .. v6}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Xxk;->A02:LX/11jz;

    invoke-interface {v0}, LX/11jz;->EmL()V

    return-void

    :cond_0
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "client_flow_succeeded"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Xxk;->A02:LX/11jz;

    iget-object v0, p0, LX/0lfV;->A05:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/11jz;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0lfV;->A07:LX/06cA;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    iput-object p1, p0, LX/0lfV;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0lfV;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0Xxk;->A04:LX/0clV;

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, LX/0clV;->A02:Z

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x1

    iget-object v2, p0, LX/0Xxk;->A00:LX/02su;

    const v1, 0x1a831d00

    invoke-virtual {v2, v1}, LX/06fg;->markerStart(I)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6}, LX/0Xxk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Xxk;->A01:LX/0mxA;

    iget-object v1, p0, LX/0Xxk;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0mxA;->A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p1, p0, LX/0lfV;->A05:Ljava/lang/String;

    new-instance v0, LX/0qap;

    invoke-direct {v0, p0}, LX/0qap;-><init>(LX/0lfV;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return v4

    :cond_1
    const/16 v0, 0x73

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    sget-object v1, LX/0Xxk;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p3, :cond_2

    const-string v0, "WHATSAPP"

    :goto_0
    invoke-virtual {v2, v1, v3, v0}, LX/0Gxu;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Xxk;->A06(Ljava/lang/String;)V

    return v5

    :cond_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :cond_3
    return v5
.end method
