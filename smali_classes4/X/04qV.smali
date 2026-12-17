.class public final LX/04qV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qV;->A00:LX/04qV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05zC;
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05zC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/05zC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/05zC;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, v1, LX/05zC;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
