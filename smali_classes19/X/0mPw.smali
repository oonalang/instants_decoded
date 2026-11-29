.class public final LX/0mPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A02:LX/0qqi;

.field public A03:LX/0T9i;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;


# direct methods
.method public static final A00(LX/0mPw;)V
    .locals 7

    iget-object v0, p0, LX/0mPw;->A03:LX/0T9i;

    iget-object v1, v0, LX/0T9i;->A00:Ljava/util/List;

    iget v0, p0, LX/0mPw;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TK4;

    if-nez v3, :cond_0

    sget-object v0, LX/0WF3;->A00:LX/0WF3;

    invoke-static {p0, v0}, LX/0mPw;->A01(LX/0mPw;LX/0ee5;)V

    return-void

    :cond_0
    iget-object v4, v3, LX/0TK4;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPw;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06et;

    iget-object v0, p0, LX/0mPw;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0jBo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jBo;->A00:LX/06et;

    iput-object v0, v2, LX/0jBo;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0jBo;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0mPw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mPw;->A00:I

    invoke-static {p0}, LX/0mPw;->A00(LX/0mPw;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0mPw;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0mPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0es1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0es1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v6, LX/0es1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0es1;->A01:LX/0jBo;

    const/4 v1, 0x0

    new-instance v0, LX/0hfK;

    invoke-direct {v0, v6, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0es1;->A04:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0txm;

    invoke-direct {v0, v6, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0es1;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oNM;

    invoke-direct {v1, p0}, LX/0oNM;-><init>(LX/0mPw;)V

    iget-object v0, v3, LX/0TK4;->A00:LX/0TL6;

    iget-boolean v0, v0, LX/0TL6;->A01:Z

    if-eqz v0, :cond_3

    new-instance v5, LX/0oNJ;

    invoke-direct {v5, v6, v1, v3}, LX/0oNJ;-><init>(LX/0es1;LX/0qqi;LX/0TK4;)V

    sget-object v4, LX/0N0d;->A00:LX/0N0d;

    iget-object v3, v6, LX/0es1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0es1;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v6, LX/0es1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oNc;

    invoke-direct {v0, v5}, LX/0oNc;-><init>(LX/0r8z;)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0N0d;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XCz;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    invoke-static {v6, v1, v3}, LX/0mg8;->A01(LX/0es1;LX/0qqi;LX/0TK4;)V

    return-void
.end method

.method public static final A01(LX/0mPw;LX/0ee5;)V
    .locals 3

    iget-object v0, p0, LX/0mPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    const-string/jumbo v1, "promote_client_token_returned"

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string/jumbo v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ig_professional_access_token_library"

    const-string/jumbo v0, "flow"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mPw;->A05:Ljava/lang/String;

    const-string/jumbo v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ee5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ge9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v0, p0, LX/0mPw;->A02:LX/0qqi;

    invoke-interface {v0, p1}, LX/0qqi;->FXa(LX/0ee5;)V

    return-void
.end method
