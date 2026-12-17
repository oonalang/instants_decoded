.class public final LX/0ojd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fgl;


# static fields
.field public static final A00:LX/0ojd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ojd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ojd;->A00:LX/0ojd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiT(Lcom/instagram/common/session/UserSession;)LX/1Gal;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ojt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ojt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ALV1ClickDataEnrichmentPlugin"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ojt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dvz(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v0
.end method

.method public final FjC()LX/0TuJ;
    .locals 1

    sget-object v0, LX/0TuJ;->A04:LX/0TuJ;

    return-object v0
.end method
