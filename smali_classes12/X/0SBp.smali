.class public abstract LX/0SBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p0, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v6, LX/0WAS;

    invoke-direct {v6, p1, v0}, LX/0WAS;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0TNA;->A00:LX/0TNA;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/4 p1, 0x6

    new-instance v3, LX/0Sun;

    invoke-direct/range {v3 .. v8}, LX/0Sun;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcJ;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, LX/0WAV;

    invoke-direct {v0, v6, v1, v3}, LX/0WAV;-><init>(LX/0mcJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v4, v5, v0, p2}, LX/0TNA;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0mcK;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0FYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FYe;->A01:Z

    iput-boolean v0, v1, LX/0FYe;->A00:Z

    iput-boolean v0, v1, LX/0FYe;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FXK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FXK;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0FXK;->A00:LX/0FYe;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0FX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FX0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    new-instance v0, LX/0WAJ;

    invoke-direct {v0, p1}, LX/0WAJ;-><init>(LX/0mcH;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0SqP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0SqP;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p2, v2, LX/0SqP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0SqP;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0SqP;->A03:LX/0FX0;

    iput-object v0, v2, LX/0SqP;->A02:LX/0lsB;

    const/16 v1, 0x13

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0SqP;->A06:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v2, LX/0SqP;->A00:I

    invoke-static {v2}, LX/0SqP;->A00(LX/0SqP;)V

    :cond_0
    return-void
.end method
