.class public final LX/0Yfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yfl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yfl;

    invoke-direct {v0}, LX/0Yfl;-><init>()V

    sput-object v0, LX/0Yfl;->A00:LX/0Yfl;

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

    const v0, -0x6efd754a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x18fa27a5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0Xeo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xeo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x608d921a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x49c8b3ff

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
