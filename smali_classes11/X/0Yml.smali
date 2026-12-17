.class public final LX/0Yml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yml;

    invoke-direct {v0}, LX/0Yml;-><init>()V

    sput-object v0, LX/0Yml;->A00:LX/0Yml;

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

    const v0, 0x328b4c45

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x7bcba8d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const-string v0, "IGFullAmendUpsellMessagingPayload"

    new-instance v2, LX/0KD6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wzm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xak;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Xak;->A01:LX/0oaV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0KD6;->A00:LX/0Xak;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2ed7be18

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x25c320dd

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
