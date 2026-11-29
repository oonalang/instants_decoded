.class public final LX/0lkP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkP;->A00:LX/0lkP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;)LX/0olo;
    .locals 2

    new-instance v1, LX/0omj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0omj;->A00:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0olo;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0olo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)LX/0omx;
    .locals 6

    new-instance v5, LX/0ldH;

    invoke-direct {v5, p1, p2, p3}, LX/0ldH;-><init>(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)V

    const/4 v4, 0x0

    new-instance v3, LX/0omx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Zly;->A04:LX/0Zly;

    const/16 v2, 0x7c

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0nac;-><init>(LX/0ldH;LX/0Zly;IZ)V

    iput-object v0, v3, LX/0omx;->A01:LX/0nac;

    sget-object v1, LX/0Zly;->A05:LX/0Zly;

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0nac;-><init>(LX/0ldH;LX/0Zly;IZ)V

    iput-object v0, v3, LX/0omx;->A02:LX/0nac;

    sget-object v1, LX/0Zly;->A03:LX/0Zly;

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0nac;-><init>(LX/0ldH;LX/0Zly;IZ)V

    iput-object v0, v3, LX/0omx;->A00:LX/0nac;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
