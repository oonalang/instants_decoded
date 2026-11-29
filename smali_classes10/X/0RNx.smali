.class public final synthetic LX/0RNx;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0RNx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNx;

    invoke-direct {v0}, LX/0RNx;-><init>()V

    sput-object v0, LX/0RNx;->A00:LX/0RNx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Gcf;

    const-string v4, "moonshotHostStyle(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/util/gating/QuickSnapHostStyle;"

    const/4 v1, 0x1

    const-string v3, "moonshotHostStyle"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c9000879d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c9000979d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0C1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0C1L;->A00:Z

    iput-boolean v0, v1, LX/0C1L;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
