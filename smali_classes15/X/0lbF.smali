.class public final LX/0lbF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbF;->A00:LX/0lbF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0cIK;
    .locals 7

    sget-object v6, LX/0omg;->A00:LX/0omg;

    sget-object v5, LX/0Zgx;->A0B:LX/0Zgx;

    const/16 v0, 0x9a

    new-instance v4, LX/0imm;

    invoke-direct {v4, p1, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/07Kz;->A00:LX/07Kz;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    new-instance v1, LX/0cIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cIK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0cIK;->A01:LX/13zd;

    iput-object v5, v1, LX/0cIK;->A02:LX/0Zgx;

    iput-object v4, v1, LX/0cIK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0cIK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cIK;->A04:LX/14ze;

    iput-object v0, v1, LX/0cIK;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
