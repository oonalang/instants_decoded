.class public final LX/0Ykk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ykk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ykk;

    invoke-direct {v0}, LX/0Ykk;-><init>()V

    sput-object v0, LX/0Ykk;->A00:LX/0Ykk;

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

    const v0, -0x3ed046cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x75464e79

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    new-instance v3, LX/0Xap;

    invoke-direct {v3, p1, v4}, LX/0Xap;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    const/16 v1, 0x15

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XA6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XA6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0XA6;->A01:LX/0oaV;

    iput-object v0, v2, LX/0XA6;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0AMy;->A00:LX/0AMy;

    new-instance v0, LX/0Pw5;

    invoke-direct {v0, p1, v4, v1}, LX/0Pw5;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0XA6;->A03:LX/0Pw5;

    const/16 v0, 0x33

    invoke-static {v3, v4, v0}, LX/0Pw4;->A00(LX/0naS;LX/0oaV;I)LX/0Pw4;

    move-result-object v0

    iput-object v0, v2, LX/0XA6;->A02:LX/0Pw4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x45e624d0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x5fc29f78

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-object v2
.end method
