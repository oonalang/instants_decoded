.class public final LX/0lbY;
.super LX/0etl;
.source ""


# instance fields
.field public final A00:LX/0RRo;

.field public final A01:LX/0lnc;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0etl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0}, LX/0etl;->Awv()LX/0lnc;

    move-result-object v0

    iput-object v0, p0, LX/0lbY;->A01:LX/0lnc;

    invoke-super {p0}, LX/0etl;->Fi0()LX/0RRo;

    move-result-object v0

    iput-object v0, p0, LX/0lbY;->A00:LX/0RRo;

    return-void
.end method


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 1

    iget-object v0, p0, LX/0lbY;->A01:LX/0lnc;

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 1

    iget-object v0, p0, LX/0lbY;->A00:LX/0RRo;

    return-object v0
.end method
