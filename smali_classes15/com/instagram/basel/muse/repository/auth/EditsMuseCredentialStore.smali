.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Nbo;


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/04us;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/11zG;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/11zG;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/11zG;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {p2}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditsMuseCredentials-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04us;

    const/16 v1, 0xc

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06eh;
    .locals 3

    :try_start_0
    sget-object v0, LX/06eh;->A08:Ljava/util/Map;

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06ei;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06eh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Muse credential store unavailable; credentials will not be persisted"

    const-string v0, "EditsMuseCredentialStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AaE(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x3

    instance-of v0, p1, LX/0yel;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0yel;

    iget v0, v5, LX/0yel;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yel;->A00:I

    :goto_0
    iget-object v1, v5, LX/0yel;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0yel;

    invoke-direct {v5, p0, p1, v6, v0}, LX/0yel;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/0zA0;

    invoke-direct {v0, p0, v1, v6}, LX/0zA0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0yel;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    const-string v0, "Failed to clear Muse credentials"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AIo;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0MdT;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/11zG;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0McC;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    return-void
.end method
