.class public final LX/0mIO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mIO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mIO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mIO;->A00:LX/0mIO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pdO;
    .locals 3

    invoke-static {p1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    new-instance v0, LX/0jca;

    invoke-direct {v0, p1, p2, p3}, LX/0jca;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pdO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0pdO;->A03:LX/10Fy;

    iput-object p3, v1, LX/0pdO;->A01:LX/14Gz;

    iput-object p2, v1, LX/0pdO;->A00:LX/0Uiu;

    iput-object v2, v1, LX/0pdO;->A02:LX/13zm;

    iput-object v0, v1, LX/0pdO;->A04:LX/0jca;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
