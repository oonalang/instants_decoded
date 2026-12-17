.class public final synthetic LX/0zaK;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0zaK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zaK;

    invoke-direct {v0}, LX/0zaK;-><init>()V

    sput-object v0, LX/0zaK;->A00:LX/0zaK;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Vvy;

    const-string v4, "checkGooglePayReadiness(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;"

    const/4 v1, 0x1

    const-string v3, "checkGooglePayReadiness"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0asr;->A01:LX/0bmf;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0nGy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0nGy;->A00:I

    iput-object v1, v3, LX/0nGy;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "Looper must not be null."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nKy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0953;->A0Q(Landroid/os/Looper;LX/12yq;)LX/0bje;

    move-result-object v0

    new-instance v2, LX/0K9D;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0K9D;-><init>(Landroid/content/Context;LX/0bmf;LX/0bje;LX/0nGy;)V

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v1

    iput-boolean v6, v1, LX/0ibB;->A02:Z

    sget-object v0, LX/0nKm;->A00:LX/0nKm;

    iput-object v0, v1, LX/0ibB;->A01:LX/1A1k;

    invoke-virtual {v1}, LX/0ibB;->A02()LX/0L22;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
