.class public final LX/0IbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IbO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IbO;

    invoke-direct {v0}, LX/0IbO;-><init>()V

    sput-object v0, LX/0IbO;->A00:LX/0IbO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 4

    const v0, 0x4aa8bd82    # 5529281.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x5f7d8234

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0Gyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gyr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1a202240

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x33a86c58

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
