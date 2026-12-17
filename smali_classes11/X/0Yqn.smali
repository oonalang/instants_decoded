.class public final LX/0Yqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yqn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yqn;

    invoke-direct {v0}, LX/0Yqn;-><init>()V

    sput-object v0, LX/0Yqn;->A00:LX/0Yqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, 0x2112dd22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x45ebfe0b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0RDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    new-instance v2, LX/0Xad;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Xad;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Xad;->A01:LX/0oaV;

    new-instance v1, LX/0M1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1j;->A00:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xad;->A02:LX/0M1j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x12dbb148

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x7dedbc9e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
