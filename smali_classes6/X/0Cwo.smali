.class public final LX/0Cwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Cwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cwo;

    invoke-direct {v0}, LX/0Cwo;-><init>()V

    sput-object v0, LX/0Cwo;->A00:LX/0Cwo;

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

    const v0, -0x63df857b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x92d13e5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0Bsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Bsk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x31eb840c    # -6.2278784E8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x32d002c7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
