.class public final LX/0Ymm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ymm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ymm;

    invoke-direct {v0}, LX/0Ymm;-><init>()V

    sput-object v0, LX/0Ymm;->A00:LX/0Ymm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, -0x1f18af56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x21ff3aaf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const-string v0, "IGEditKaiMessageMetadataMessagingPayload"

    new-instance v2, LX/0KD3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wzm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xag;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Xag;->A01:LX/0oaV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KD3;->A00:LX/0Xag;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3e57aaa9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0xa12842b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
