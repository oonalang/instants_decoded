.class public final LX/0Z7A;
.super LX/0cP0;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/bloks/BloksParseResult;


# direct methods
.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0cP0;->A00:I

    iput-wide p2, p0, LX/0cP0;->A02:J

    iput-wide p4, p0, LX/0cP0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0Z7A;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    return-void
.end method
