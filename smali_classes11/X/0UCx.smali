.class public final LX/0UCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0UCx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCx;

    invoke-direct {v0}, LX/0UCx;-><init>()V

    sput-object v0, LX/0UCx;->A00:LX/0UCx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHQ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, 0x6c85a6b8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x68514879

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x2004e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKB;

    invoke-virtual {v0, p1}, LX/0PKB;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZI;

    move-result-object v0

    new-instance v2, LX/0TfA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TfA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TfA;->A01:LX/0PZI;

    const/16 v1, 0x20

    new-instance v0, LX/0heO;

    invoke-direct {v0, v2, v1}, LX/0heO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TfA;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x63d471e1

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x60368d18

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-object v2
.end method
