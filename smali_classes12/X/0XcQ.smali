.class public final LX/0XcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbj;


# static fields
.field public static final A00:LX/0XcQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XcQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XcQ;->A00:LX/0XcQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0R2e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0R2e;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v2, LX/0R2e;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/model/venue/Venue;

    invoke-direct {v1}, Lcom/instagram/model/venue/Venue;-><init>()V

    iput-object v1, v2, LX/0R2e;->A04:Lcom/instagram/model/venue/Venue;

    const-string v0, ""

    iput-object v0, v2, LX/0R2e;->A06:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/instagram/model/venue/Venue;->A08(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
