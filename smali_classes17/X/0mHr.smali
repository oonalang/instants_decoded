.class public final LX/0mHr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHr;->A00:LX/0mHr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pTb;
    .locals 5

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v4

    sget-object v0, LX/0bIb;->A09:LX/0bIb;

    new-instance v3, LX/0a3T;

    invoke-direct {v3, v0, p4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    const-string v0, "afi"

    new-instance v2, LX/0dgg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0dgg;->A01:LX/14Gz;

    iput-object p2, v2, LX/0dgg;->A00:LX/0Uiu;

    iput-object v0, v2, LX/0dgg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pTb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pTb;->A01:LX/14Gz;

    iput-object p2, v1, LX/0pTb;->A00:LX/0Uiu;

    iput-object v4, v1, LX/0pTb;->A02:LX/13zm;

    iput-object v3, v1, LX/0pTb;->A03:LX/10Fy;

    iput-object v2, v1, LX/0pTb;->A04:LX/0dgg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
