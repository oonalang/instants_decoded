.class public final LX/0ILl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0ILl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILl;

    invoke-direct {v0}, LX/0ILl;-><init>()V

    sput-object v0, LX/0ILl;->A00:LX/0ILl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, -0x7db6aa83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x490f9b48    # 588212.5f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    const v0, 0x1c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ed2;

    invoke-virtual {v0, p1}, LX/0Ed2;->A00(Lcom/instagram/common/session/UserSession;)LX/0EzT;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HKm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0HKm;->A01:LX/0oaV;

    iput-object v0, v2, LX/0HKm;->A02:LX/0EzT;

    const/16 v1, 0xd

    new-instance v0, LX/0vtn;

    invoke-direct {v0, v2, v1}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HKm;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1ef924b0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x781b53b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method
