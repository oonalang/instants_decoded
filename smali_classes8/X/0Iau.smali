.class public final LX/0Iau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Iau;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iau;

    invoke-direct {v0}, LX/0Iau;-><init>()V

    sput-object v0, LX/0Iau;->A00:LX/0Iau;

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

    const v0, -0x39b7947c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x16a81286

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0HHm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HHm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0HHm;->A00:LX/06gu;

    const/16 v1, 0x25

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v2, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HHm;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x72e7967e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4ab2e2c6    # 5861731.0f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v2
.end method
