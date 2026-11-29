.class public abstract LX/0kKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0oNY;

    invoke-direct {v2, p1, v0}, LX/0oNY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0N0d;->A00:LX/0N0d;

    new-instance v0, LX/0oNl;

    invoke-direct {v0, p0, v3, v2, p2}, LX/0oNl;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p0, v3, v0, p2}, LX/0N0d;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XCz;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/0TL6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0TL6;->A01:Z

    iput-boolean v0, v2, LX/0TL6;->A00:Z

    iput-boolean v0, v2, LX/0TL6;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TK4;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0TK4;->A00:LX/0TL6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0T9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T9i;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    new-instance v0, LX/0oNN;

    invoke-direct {v0, p1}, LX/0oNN;-><init>(LX/0r0z;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0mPw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0mPw;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p2, v2, LX/0mPw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0mPw;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0mPw;->A03:LX/0T9i;

    iput-object v0, v2, LX/0mPw;->A02:LX/0qqi;

    const/16 v1, 0xa

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mPw;->A06:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v2, LX/0mPw;->A00:I

    invoke-static {v2}, LX/0mPw;->A00(LX/0mPw;)V

    :cond_0
    return-void
.end method
