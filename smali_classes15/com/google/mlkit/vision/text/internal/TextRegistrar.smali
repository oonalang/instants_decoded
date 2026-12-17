.class public Lcom/google/mlkit/vision/text/internal/TextRegistrar;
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

    const-class v0, LX/0jjL;

    const-class v2, LX/0RW6;

    invoke-static {v2, v0}, LX/0idi;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    new-instance v0, LX/0nnO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dfK;->A02:LX/03cZ;

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v4

    const-class v0, LX/0Wm9;

    invoke-static {v0, v2}, LX/0idi;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/0dfK;

    move-result-object v1

    const-class v0, LX/0WGb;

    invoke-static {v0}, LX/0idi;->A01(Ljava/lang/Class;)LX/0idi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dfK;->A02(LX/0idi;)V

    new-instance v0, LX/0nnh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dfK;->A02:LX/03cZ;

    invoke-virtual {v1}, LX/0dfK;->A00()LX/0gat;

    move-result-object v2

    sget-object v0, LX/0P3q;->A00:LX/0P4o;

    const/4 v3, 0x2

    const/4 v1, 0x0

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v1, LX/0P3n;

    invoke-direct {v1}, LX/0xac;-><init>()V

    iput-object v2, v1, LX/0P3n;->A01:[Ljava/lang/Object;

    iput v3, v1, LX/0P3n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "at index "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
