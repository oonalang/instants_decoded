.class public final LX/0Xg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xg2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xg2;->A00:LX/0Xg2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0Q3b;
    .locals 13

    const/4 v4, 0x1

    const v0, 0x5f1aa46f

    invoke-interface {p0, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    new-instance v1, LX/0Q3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0Q3b;->A00:J

    iput-boolean v4, v1, LX/0Q3b;->A01:Z

    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4d95c973

    invoke-static {p0, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v12

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NGa;

    sget-object v10, LX/0Gxd;->A06:LX/0Gxd;

    const/4 p0, 0x0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    move-object v11, v7

    goto :goto_1

    :cond_1
    const v0, -0x5b74610b

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    int-to-long v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/0Q3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Q3b;->A00:J

    iput-boolean v0, v1, LX/0Q3b;->A01:Z

    goto :goto_0

    :cond_2
    return-object v7
.end method


# virtual methods
.method public final A01(Landroid/content/res/Resources;LX/0Q3b;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-wide v4, p2, LX/0Q3b;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const-wide/32 v4, 0x7fffffff

    :cond_0
    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p2, LX/0Q3b;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x7f110127

    invoke-static {p1, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, v2}, LX/0N8A;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method
