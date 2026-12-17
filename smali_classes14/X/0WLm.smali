.class public final LX/0WLm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0dKP;

.field public static final A01:LX/0WLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WLm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WLm;->A01:LX/0WLm;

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

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0WLm;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    sput-object v0, LX/0WLm;->A00:LX/0dKP;

    const/4 v0, 0x0

    new-instance v2, LX/0blU;

    invoke-direct {v2, v0}, LX/0blU;-><init>(I)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    iput-object p2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {p1, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0kQn;->A01:I

    iput-boolean v3, v1, LX/0kQn;->A0X:Z

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A02()V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0WLm;->A00:LX/0dKP;

    return-void
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, LX/0WLm;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    sput-object v0, LX/0WLm;->A00:LX/0dKP;

    const/4 v0, 0x2

    new-instance v2, LX/0Hiz;

    invoke-direct {v2, p3, v0}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    if-nez p2, :cond_0

    const v0, 0x7f13589f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iput-object p2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0X:Z

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A02()V

    const v0, 0x7f13180f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    sput-object v1, LX/0WLm;->A00:LX/0dKP;

    return-void
.end method
