.class public final LX/0YEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXN(LX/0hBn;Ljava/util/List;)LX/11xu;
    .locals 5

    invoke-static {p2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v4, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-static {p2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kH1;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0YEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YEp;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0YEp;->A00:LX/0kH1;

    iput-object v0, v2, LX/0YEp;->A03:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0YEp;->A02:Ljava/util/List;

    const/16 v0, 0x1e

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v2, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x133f1fe3

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, v2, LX/0YEp;->A04:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
