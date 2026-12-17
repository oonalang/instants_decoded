.class public final LX/0mHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoltronLanguagePackDownloader"


# instance fields
.field public final A00:LX/08fd;

.field public final A01:LX/0WIu;

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "as_IN"

    const-string v1, "ml_IN"

    const-string v2, "ne_NP"

    const-string v3, "or_IN"

    const-string v4, "pa_IN"

    const-string v5, "ur_PK"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mHp;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08fd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mHp;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0mHp;->A00:LX/08fd;

    sget-object v0, LX/03jk;->A03:LX/0gBa;

    invoke-virtual {v0, p1}, LX/0gBa;->A01(Landroid/content/Context;)LX/03jk;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/03jl;->A00:LX/03jl;

    new-instance v3, LX/0WIu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0a0I;->A00(LX/08fd;)LX/03zA;

    move-result-object v2

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wh7;->A00:LX/03zA;

    iput-object v0, v1, LX/0Wh7;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WIu;->A00:LX/0Wh7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mHp;->A01:LX/0WIu;

    return-void
.end method

.method public static final A00(LX/0mHp;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LX/0mHp;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810e9e000d52c2L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0mHp;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string p0, "xAI"

    :goto_1
    const-string v0, "i18n_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/Locale;)V
    .locals 5

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0mHp;->A00(LX/0mHp;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03kv;->A04:LX/03kv;

    invoke-static {v4}, LX/0a0t;->A00(Ljava/lang/String;)LX/03kv;

    move-result-object v3

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03jl;->A04(LX/03kv;)Z

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0mHp;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03sp;->A00(Landroid/content/Context;)LX/03sm;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03jl;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Zuz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03sm;->Akn(Ljava/util/List;)LX/00MZ;

    return-void

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03sm;->Akn(Ljava/util/List;)LX/00MZ;

    filled-new-array {v3}, [LX/03kv;

    move-result-object v0

    new-instance v3, LX/0cC9;

    invoke-direct {v3, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A03:LX/0Tyt;

    iput-object v0, v3, LX/0cC9;->A03:LX/0Tyt;

    const-wide/16 v0, 0x2710

    iput-wide v0, v3, LX/0cC9;->A00:J

    new-instance v2, LX/0fq1;

    invoke-direct {v2, v3}, LX/0fq1;-><init>(LX/0cC9;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    iget-object v1, p0, LX/0mHp;->A00:LX/08fd;

    invoke-virtual {v0, v1, v2}, LX/03jl;->A01(LX/08fd;LX/0fq1;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/03jl;->A02(LX/08fd;LX/0fq1;)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03jl;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Zuz;->A00(Ljava/io/File;)Ljava/lang/String;

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
