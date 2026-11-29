.class public final LX/0PKB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PKB;->A00:LX/0PKB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0PZI;
    .locals 4

    const/4 v3, 0x0

    new-instance v1, LX/0In3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0In3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0PZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0PZI;->A01:LX/0In3;

    const/16 v1, 0x2a

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A0A:LX/14ze;

    const/16 v1, 0x2c

    new-instance v0, LX/0vaG;

    invoke-direct {v0, v2, v1}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A04:LX/14ze;

    const/16 v1, 0x50

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A03:LX/14ze;

    const/16 v1, 0x2d

    new-instance v0, LX/0vaG;

    invoke-direct {v0, v2, v1}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A09:LX/14ze;

    const/16 v1, 0x51

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A07:LX/14ze;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A05:LX/14ze;

    const/16 v1, 0x6e

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v2, v1}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A06:LX/14ze;

    const/16 v1, 0x52

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v2, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A08:LX/14ze;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0PZI;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
