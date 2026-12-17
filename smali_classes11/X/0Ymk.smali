.class public final LX/0Ymk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ymk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ymk;

    invoke-direct {v0}, LX/0Ymk;-><init>()V

    sput-object v0, LX/0Ymk;->A00:LX/0Ymk;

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

    const v0, 0x7a43a693

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6ee0f276

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const-string v0, "IGMediaInterventionMessagingPayload"

    new-instance v2, LX/0KD7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wzm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/0KD7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Xal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xal;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Xal;->A01:LX/0oaV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KD7;->A01:LX/0Xal;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1fb75bdf

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x41bfcf82

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
