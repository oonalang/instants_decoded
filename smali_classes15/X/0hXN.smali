.class public final LX/0hXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bZL;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SGY;
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, 0x18e6ca93

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0IT6;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130d10

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130d0f

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    new-instance v1, LX/0SGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SGY;->A03:LX/0IT6;

    iput-object p1, v1, LX/0SGY;->A02:LX/0mln;

    iput-object v2, v1, LX/0SGY;->A00:LX/0XeS;

    iput-object v0, v1, LX/0SGY;->A01:LX/0XeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
