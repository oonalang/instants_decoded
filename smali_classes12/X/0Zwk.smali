.class public final LX/0Zwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdZ;


# static fields
.field public static final A00:LX/0F0S;

.field public static final A01:LX/0Zwk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Zwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zwk;->A01:LX/0Zwk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0M7Y;->A03:LX/0M7Y;

    sget-object v0, LX/0M9I;->A03:LX/0M9I;

    new-instance v1, LX/0F0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F0S;->A00:LX/0M7Y;

    iput-object v0, v1, LX/0F0S;->A01:LX/0M9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Zwk;->A00:LX/0F0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHs()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "open_preloads"

    return-object v0
.end method

.method public final GeO(LX/0OUY;)Z
    .locals 8

    const/4 v6, 0x0

    iget-object v7, p1, LX/0OUY;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0TDL;->A01:LX/0TDL;

    invoke-virtual {v0}, LX/0TDL;->A00()LX/0FvD;

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0OUY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8214a80012222cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const/4 v0, 0x3

    new-instance v5, LX/03HM;

    invoke-direct {v5, v0}, LX/03HM;-><init>(I)V

    new-instance v4, LX/0EuC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0EuC;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const-string/jumbo v0, "oxygen_install_eligibility"

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v1, v7, v5}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5, v3, v0}, LX/0PHC;->A00(Landroid/content/SharedPreferences;LX/0EuC;LX/0PBQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgMuseDeeplinkLauncher"

    const-string v0, "No live activity to host the preloads sheet, falling through"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Zwk;->A00:LX/0F0S;

    iget-object v0, v0, LX/0F0S;->A01:LX/0M9I;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0OUY;->A01:LX/0M9I;

    return v6
.end method
