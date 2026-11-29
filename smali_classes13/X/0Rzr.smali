.class public final LX/0Rzr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rzr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Rzr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rzr;->A02:LX/15zg;

    iget-object v1, p0, LX/0Rzr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Rzr;->A04:LX/14ze;

    invoke-static {v5, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Q5D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v4, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0RgI;->A02:LX/15zg;

    iput-object v1, v4, LX/0RgI;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0RgI;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/0Q5D;->A00:Lcom/instagram/user/model/UpcomingEvent;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, LX/0Q5I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RnH;->A00:LX/0RgI;

    const/4 v1, 0x1

    new-instance v0, LX/0tav;

    invoke-direct {v0, v3, v1}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0RnH;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Q5I;->A00:LX/0Q5D;

    iput-object v2, v3, LX/0Q5I;->A01:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    const/16 v0, 0x20

    new-instance v2, LX/0hol;

    invoke-direct {v2, v3, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Q5I;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q5F;->A00:LX/0Q5I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01(Ljava/lang/String;)LX/0Q5E;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rzr;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Rzr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rzr;->A02:LX/15zg;

    iget-object v1, p0, LX/0Rzr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Rzr;->A04:LX/14ze;

    invoke-static {v5, v4, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Q5C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0RgI;->A02:LX/15zg;

    iput-object v1, v3, LX/0RgI;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0RgI;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Q5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RnH;->A00:LX/0RgI;

    const/4 v1, 0x1

    new-instance v0, LX/0tav;

    invoke-direct {v0, v2, v1}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0RnH;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Q5G;->A00:LX/0Q5C;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q5E;->A00:LX/0Q5G;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
