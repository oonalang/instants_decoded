.class public final LX/0IuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0IuL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IuL;

    invoke-direct {v0}, LX/0IuL;-><init>()V

    sput-object v0, LX/0IuL;->A00:LX/0IuL;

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

    const v0, -0x32027793

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4681c3f3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    new-instance v1, LX/0Gz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gz2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1770e252

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x5b6fba3e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method
