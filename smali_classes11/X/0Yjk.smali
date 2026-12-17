.class public final LX/0Yjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yjk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yjk;

    invoke-direct {v0}, LX/0Yjk;-><init>()V

    sput-object v0, LX/0Yjk;->A00:LX/0Yjk;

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

    const v0, 0x3995f81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x5bca61f1    # -3.9382E-17f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    sget-object v0, LX/0ANA;->A00:LX/0ANA;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Pw5;

    invoke-direct {v2, p1, v3, v0}, LX/0Pw5;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x80

    new-instance v0, LX/0ooS;

    invoke-direct {v0, p1, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XA1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XA1;->A00:LX/0oaV;

    iput-object v2, v1, LX/0XA1;->A01:LX/0Pw5;

    iput-object v0, v1, LX/0XA1;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1c269c5a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1b3e7f94

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
