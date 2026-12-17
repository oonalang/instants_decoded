.class public abstract LX/0SF2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/04no;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070400062652L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04no;->A01:LX/04no;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300382b9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0b3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b3n;->A00:Landroid/content/Context;

    iput-object p0, v3, LX/0b3n;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v3, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0b3n;->A03:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/0b3o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p1, v3, LX/0b3o;->A03:Z

    const/16 v1, 0x20

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v3, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A01:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0b3o;->A02:LX/14dz;

    goto :goto_0
.end method
