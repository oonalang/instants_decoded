.class public final synthetic LX/0kcU;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kcU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kcU;

    invoke-direct {v0}, LX/0kcU;-><init>()V

    sput-object v0, LX/0kcU;->A00:LX/0kcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OT3;

    const-string v4, "quickSnapBurstCandidate(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)Lcom/instagram/quicksnap/viewer/burst/QuickSnapBurstCandidate;"

    const/4 v1, 0x1

    const-string v3, "quickSnapBurstCandidate"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0G1G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v7, p1, LX/0G1G;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, LX/0G1G;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0G1G;->A06:LX/0E20;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0G1G;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0EX5;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0EX5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EX5;->A00:Ljava/lang/Double;

    iput-boolean v0, v1, LX/0EX5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
