.class public final LX/0Mc3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mc3;->A00:LX/0Mc3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Pub;
    .locals 3

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Pub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/0Pub;->A01:LX/06ey;

    const/16 v1, 0x55

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v2, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Pub;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
