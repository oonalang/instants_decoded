.class public final LX/0Cy2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0B9A;
    .locals 9

    if-nez p5, :cond_2

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    new-instance v1, LX/0B9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0B9A;->A02:Ljava/lang/Long;

    iput-object p1, v1, LX/0B9A;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0B9A;->A00:Ljava/lang/Long;

    iput-object v7, v1, LX/0B9A;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    if-nez p6, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_3
    if-eqz p7, :cond_4

    if-lez p4, :cond_4

    int-to-long v0, p4

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_2
.end method
