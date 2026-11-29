.class public final LX/0PNN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Tuj;

.field public static final A01:LX/0PNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PNN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PNN;->A01:LX/0PNN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/16 v4, 0x24

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0PNN;->A00:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0PNN;->A00:LX/0Tuj;

    const/4 v0, 0x0

    new-instance v2, LX/0ThP;

    invoke-direct {v2, v0}, LX/0ThP;-><init>(I)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    iput-object p2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {p1, v4}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0Y9l;->A01:I

    iput-boolean v3, v1, LX/0Y9l;->A0X:Z

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A02()V

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0PNN;->A00:LX/0Tuj;

    return-void
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/0PNN;->A00:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0PNN;->A00:LX/0Tuj;

    const/4 v0, 0x2

    new-instance v2, LX/0cmj;

    invoke-direct {v2, p3, v0}, LX/0cmj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    if-nez p2, :cond_1

    const v0, 0x7f1356ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0X:Z

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A02()V

    const v0, 0x7f131803

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0PNN;->A00:LX/0Tuj;

    return-void
.end method
