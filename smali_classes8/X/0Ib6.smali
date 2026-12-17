.class public final LX/0Ib6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ib6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ib6;

    invoke-direct {v0}, LX/0Ib6;-><init>()V

    sput-object v0, LX/0Ib6;->A00:LX/0Ib6;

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

    const v0, -0x649be90b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x38a8b494

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v1, LX/0Sgl;

    invoke-direct {v1, p1, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {p1, v0}, LX/01F1;->A0f(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HNl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0HNl;->A01:LX/0oaV;

    iput-object v2, v1, LX/0HNl;->A02:LX/14dz;

    iput-object v0, v1, LX/0HNl;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d156a7d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4688e9f3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v1
.end method
