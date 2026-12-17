.class public final Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0PBQ;J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    new-instance v6, LX/0EuC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v6, LX/0EuC;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x6c

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0RLI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0RLI;->A00:Landroid/content/Context;

    iput-object p1, v3, LX/0RLI;->A04:LX/0PBQ;

    iput-object v6, v3, LX/0RLI;->A02:LX/0EuC;

    iput-object v2, v3, LX/0RLI;->A05:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v2, "oxygen_install_eligibility"

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0RLI;->A01:Landroid/content/SharedPreferences;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0RLI;->A04:LX/0PBQ;

    invoke-static {v6}, LX/0PHB;->A00(LX/0PBQ;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "_timestamp"

    invoke-static {v5, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v5, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    iget-object v2, v3, LX/0RLI;->A02:LX/0EuC;

    iget-wide v5, v2, LX/0EuC;->A00:J

    iget-object v2, v3, LX/0RLI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    cmp-long v2, v5, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v5, v0

    add-long/2addr p2, v5

    cmp-long v0, p2, p0

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0RLI;->A03:LX/0bbN;

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0RLI;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0RLI;->A04:LX/0PBQ;

    sget-object v2, LX/0bbN;->A0B:LX/0mnD;

    new-instance v1, LX/0dc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bbN;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0bbN;-><init>(Landroid/content/Context;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    iput-object v0, v3, LX/0RLI;->A03:LX/0bbN;

    :cond_1
    sget-object v0, LX/06yL;->A00:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v3, v4, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method
