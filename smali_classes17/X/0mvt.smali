.class public final LX/0mvt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mvt;->A00:LX/0mvt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pc5;
    .locals 2

    new-instance v1, LX/0pe8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pe8;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pc5;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0pc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)LX/0pf5;
    .locals 6

    new-instance v5, LX/0mNT;

    invoke-direct {v5, p1, p2, p3}, LX/0mNT;-><init>(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)V

    const/4 v4, 0x0

    new-instance v3, LX/0pf5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    const/16 v2, 0x7c

    new-instance v0, LX/0Ouh;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0Ouh;-><init>(LX/0mNT;LX/0b6O;IZ)V

    iput-object v0, v3, LX/0pf5;->A01:LX/0Ouh;

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    new-instance v0, LX/0Ouh;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0Ouh;-><init>(LX/0mNT;LX/0b6O;IZ)V

    iput-object v0, v3, LX/0pf5;->A02:LX/0Ouh;

    sget-object v1, LX/0b6O;->A03:LX/0b6O;

    new-instance v0, LX/0Ouh;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0Ouh;-><init>(LX/0mNT;LX/0b6O;IZ)V

    iput-object v0, v3, LX/0pf5;->A00:LX/0Ouh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
