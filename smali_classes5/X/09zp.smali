.class public final LX/09zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04tT;


# direct methods
.method public constructor <init>(LX/04tT;)V
    .locals 0

    iput-object p1, p0, LX/09zp;->A00:LX/04tT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/09zp;->A00:LX/04tT;

    iget-object v0, v4, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/04tT;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f1360a4

    if-eqz v1, :cond_0

    const v0, 0x7f1360a5

    :cond_0
    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v1, v4, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "1128775337177422"

    invoke-virtual {v3, v1, v2, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, -0x436b02c5

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v3

    :cond_1
    sget-object v0, LX/02cl;->A07:LX/02cl;

    const/4 v6, 0x1

    if-eq v3, v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {v2}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v4

    sget-object v3, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_fx_internal"

    invoke-virtual {v4, v3, v0, v1}, LX/06Hh;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    const-string v4, ""

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/06yC;->A00:LX/0Bay;

    sget-object v0, LX/06yC;->A01:[LX/1Lzn;

    invoke-static {v3, v4, v1, v0, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A14:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "biz_page_access_token"

    invoke-interface {v1, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "biz_page_id"

    invoke-interface {v1, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "biz_page_name"

    invoke-interface {v1, v0, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token_has_manage_pages"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v2, v0}, LX/06h3;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, LX/08fn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08fn;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/08fn;->A00(Z)V

    return-void
.end method
