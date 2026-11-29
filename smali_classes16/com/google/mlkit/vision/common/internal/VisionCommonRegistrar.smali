.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 5

    const-class v0, LX/0dcI;

    invoke-static {v0}, LX/0nfG;->A00(Ljava/lang/Class;)LX/0mWk;

    move-result-object v3

    const-class v2, LX/0dCe;

    const/4 v1, 0x2

    const/4 v4, 0x0

    new-instance v0, LX/0nsM;

    invoke-direct {v0, v2, v1, v4}, LX/0nsM;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v3, v0}, LX/0mWk;->A02(LX/0nsM;)V

    sget-object v0, LX/0qdL;->A00:LX/0qdL;

    iput-object v0, v3, LX/0mWk;->A02:LX/03nB;

    invoke-virtual {v3}, LX/0mWk;->A00()LX/0nfG;

    move-result-object v1

    sget-object v0, LX/0TKs;->A00:LX/0TJr;

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v1, LX/0TKq;

    invoke-direct {v1}, LX/1AKn;-><init>()V

    iput-object v2, v1, LX/0TKq;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0TKq;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "at index "

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
