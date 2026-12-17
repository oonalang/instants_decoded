.class public final LX/0A9G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A9G;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9G;->A00:LX/0A9G;

    const-string v0, "FacebookCrosspostToastUtils"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0A9G;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V
    .locals 5

    invoke-static {p2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0A9G;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    iget-object v4, v0, LX/04Ru;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p6, :cond_4

    if-eqz p1, :cond_0

    const v0, 0x7f135dd9

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    :cond_1
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081061200071e35L    # 4.062996665539685E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kQn;->A0V:Z

    :cond_2
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_3
    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eqz p5, :cond_5

    if-eqz p1, :cond_0

    const v0, 0x7f1355b0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_0

    const v0, 0x7f1355b1

    goto :goto_0

    :cond_6
    if-eqz p5, :cond_7

    if-eqz p1, :cond_0

    const v0, 0x7f132da0

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_0

    const v0, 0x7f132d9f

    goto :goto_0

    :cond_8
    if-eqz p5, :cond_9

    if-eqz p1, :cond_0

    const v0, 0x7f135bfa

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_0

    const v0, 0x7f135bcb

    goto :goto_0
.end method
