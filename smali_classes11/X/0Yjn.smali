.class public final LX/0Yjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yjn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yjn;

    invoke-direct {v0}, LX/0Yjn;-><init>()V

    sput-object v0, LX/0Yjn;->A00:LX/0Yjn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 7

    const v0, 0x6c63d9cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x24bd8717

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    new-instance v3, LX/0Xap;

    invoke-direct {v3, p1, v4}, LX/0Xap;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    const/16 v1, 0x17

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XA2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XA2;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0M1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M1j;->A00:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XA2;->A01:LX/0M1j;

    const/16 v0, 0x33

    invoke-static {v3, v4, v0}, LX/0Pw4;->A00(LX/0naS;LX/0oaV;I)LX/0Pw4;

    move-result-object v0

    iput-object v0, v2, LX/0XA2;->A00:LX/0Pw4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xf6ecbfe

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x2b6016f3

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v2
.end method
