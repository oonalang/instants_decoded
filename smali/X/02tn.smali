.class public final LX/02tn;
.super LX/02to;
.source ""

# interfaces
.implements LX/02tj;
.implements LX/02tk;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, ""

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/02to;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    iput-object v1, p0, LX/02tn;->A00:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final BvG(LX/02xc;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02to;->A00:Ljava/lang/String;

    .line 1
    .line 2
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/02xe;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/02tn;->A00:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
