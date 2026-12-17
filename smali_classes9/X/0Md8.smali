.class public final LX/0Md8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md8;->A00:LX/0Md8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Wea;)LX/0NR9;
    .locals 2

    invoke-static {p1}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0NR9;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p2, v1, LX/0NR9;->A01:LX/0Uiu;

    iput-object p1, v1, LX/0NR9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0NR9;->A02:LX/0Wea;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
