.class public final LX/0Yjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yjo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yjo;

    invoke-direct {v0}, LX/0Yjo;-><init>()V

    sput-object v0, LX/0Yjo;->A00:LX/0Yjo;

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

    const v0, -0x5d36e5b6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x5fdaa389

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    new-instance v2, LX/0Xap;

    invoke-direct {v2, p1, v3}, LX/0Xap;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    const/16 v1, 0x18

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XA3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XA3;->A01:LX/0oaV;

    iput-object v2, v1, LX/0XA3;->A00:LX/0naS;

    iput-object v0, v1, LX/0XA3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3bf57ec0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7084e67b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
