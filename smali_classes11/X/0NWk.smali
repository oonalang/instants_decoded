.class public abstract LX/0NWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, p1}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v4

    invoke-static {p1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    const/16 v0, 0x244

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Po7;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Po7;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Rgb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rgb;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Rgb;->A01:LX/04xi;

    iput-object v3, v2, LX/0Rgb;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v0, v2, LX/0Rgb;->A03:LX/0Po7;

    new-instance v1, LX/0LVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LVU;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Rgb;->A04:LX/0LVU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
