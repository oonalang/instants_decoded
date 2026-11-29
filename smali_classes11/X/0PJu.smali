.class public final LX/0PJu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJu;->A00:LX/0PJu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Ho6;LX/0QCZ;LX/0bjn;LX/05ow;Ljava/lang/Integer;)LX/0GGE;
    .locals 4

    invoke-static {p1, p5, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0GGE;

    invoke-direct {v2, p1, p5}, LX/0GGX;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V

    iput-object p1, v2, LX/0GGE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0GGE;->A03:LX/0Ho6;

    iput-object p4, v2, LX/0GGE;->A07:LX/0bjn;

    iput-object p3, v2, LX/0GGE;->A06:LX/0QCZ;

    iput-object p6, v2, LX/0GGE;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0GGE;->A09:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0wBf;

    invoke-direct {v0, v2, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0GGE;->A0A:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
