.class public final LX/0Yln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yln;

    invoke-direct {v0}, LX/0Yln;-><init>()V

    sput-object v0, LX/0Yln;->A00:LX/0Yln;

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

    const v0, -0x17cbaeb1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x5e755b9f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0lbn;

    invoke-direct {v2, p1, v0}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "IGFullAmendTakedownMessagingPayload"

    new-instance v1, LX/0KDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wzm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0KDF;->A00:LX/0oaV;

    iput-object v2, v1, LX/0KDF;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Pw2;

    invoke-direct {v0, p1, v3}, LX/0Pw2;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    iput-object v0, v1, LX/0KDF;->A01:LX/0Pw2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc43119c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x51b28ed1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
