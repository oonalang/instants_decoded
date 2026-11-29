.class public final synthetic LX/1Dim;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Dim;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dim;

    invoke-direct {v0}, LX/1Dim;-><init>()V

    sput-object v0, LX/1Dim;->A00:LX/1Dim;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0dCp;

    const-string v4, "checkGooglePayReadiness(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;"

    const/4 v1, 0x1

    const-string v3, "checkGooglePayReadiness"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0khZ;->A01:LX/0lf9;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0phE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0phE;->A00:I

    iput-object v1, v3, LX/0phE;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "Looper must not be null."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pkQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0BYF;->A0Q(Landroid/os/Looper;LX/1MAG;)LX/0lc0;

    move-result-object v0

    new-instance v2, LX/0Ru2;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0Ru2;-><init>(Landroid/content/Context;LX/0lf9;LX/0lc0;LX/0phE;)V

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v1

    iput-boolean v6, v1, LX/0nrO;->A02:Z

    sget-object v0, LX/0pkN;->A00:LX/0pkN;

    iput-object v0, v1, LX/0nrO;->A01:LX/1RAC;

    invoke-virtual {v1}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
