.class public final LX/0Izu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Izu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Izu;

    invoke-direct {v0}, LX/0Izu;-><init>()V

    sput-object v0, LX/0Izu;->A00:LX/0Izu;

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

    const v0, -0x48a6807b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6ba82f19

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const/16 v1, 0x2e

    new-instance v0, LX/0wAO;

    invoke-direct {v0, p1, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0lbt;

    invoke-direct {v0, p1, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v1, LX/0HbW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HbW;->A02:LX/14dz;

    iput-object v0, v1, LX/0HbW;->A03:LX/14dz;

    iput-object p1, v1, LX/0HbW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EdJ;->A00:LX/0EdJ;

    iput-object v0, v1, LX/0HbW;->A01:LX/0EdJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x315affc9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x394ad9f1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
