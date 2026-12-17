.class public final synthetic LX/0Lhm;
.super LX/05et;
.source ""

# interfaces
.implements LX/0pbx;


# static fields
.field public static final A00:LX/0Lhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lhm;

    invoke-direct {v0}, LX/0Lhm;-><init>()V

    sput-object v0, LX/0Lhm;->A00:LX/0Lhm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03VK;

    const-string v4, "<init>(FFFF)V"

    const/4 v5, 0x4

    const/4 v1, 0x5

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    new-instance v1, LX/03VK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/03VK;->A02:F

    iput v3, v1, LX/03VK;->A00:F

    iput v2, v1, LX/03VK;->A03:F

    iput v0, v1, LX/03VK;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
