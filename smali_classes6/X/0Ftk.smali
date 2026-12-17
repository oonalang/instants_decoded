.class public final synthetic LX/0Ftk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Ftk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ftk;

    invoke-direct {v0}, LX/0Ftk;-><init>()V

    sput-object v0, LX/0Ftk;->A00:LX/0Ftk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 5

    const v0, -0x126d56ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x33854a39    # -6.572214E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    new-instance v2, LX/0Bxl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Bxl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x32

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v2, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Bxl;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x59cc450a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0xd438a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/02ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    const-class v0, LX/0Bxl;

    invoke-static {v0}, LX/0119;->A0h(Ljava/lang/Class;)LX/0C29;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 1

    const-class v0, LX/0Bxl;

    invoke-static {v0}, LX/0119;->A0h(Ljava/lang/Class;)LX/0C29;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0Bxl;

    invoke-static {v0}, LX/0119;->A0h(Ljava/lang/Class;)LX/0C29;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
