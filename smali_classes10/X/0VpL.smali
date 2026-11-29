.class public final LX/0VpL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast p4, Ljava/util/List;

    invoke-static {p5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0PDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PDg;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0PDg;->A03:Ljava/lang/Integer;

    iput v4, v1, LX/0PDg;->A00:I

    iput-object p4, v1, LX/0PDg;->A05:Ljava/util/List;

    iput-wide v2, v1, LX/0PDg;->A02:J

    iput-boolean v0, v1, LX/0PDg;->A06:Z

    const/16 v0, 0x16

    iput v0, v1, LX/0PDg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
