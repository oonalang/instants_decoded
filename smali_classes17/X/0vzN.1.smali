.class public final synthetic LX/0vzN;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0vzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vzN;

    invoke-direct {v0}, LX/0vzN;-><init>()V

    sput-object v0, LX/0vzN;->A00:LX/0vzN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0USj;

    const-string v4, "<init>(Lcom/facebook/media/npu/capability/model/MtkNpuCapability;Lcom/facebook/media/npu/capability/model/NpuRuntimeStatus;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Syj;

    check-cast p2, LX/0Ze5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0USj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0USj;->A00:LX/0Syj;

    iput-object p2, v1, LX/0USj;->A01:LX/0Ze5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
