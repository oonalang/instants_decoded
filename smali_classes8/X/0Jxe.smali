.class public final synthetic LX/0Jxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Jxe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jxe;

    invoke-direct {v0}, LX/0Jxe;-><init>()V

    sput-object v0, LX/0Jxe;->A00:LX/0Jxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 6

    const v0, -0x5c254cde

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x28544eee    # -3.77554E14f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    new-instance v3, LX/0Haz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HYl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Haz;->A01:LX/0HYl;

    invoke-static {p1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0HbE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0HbE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x78

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0HbE;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v3, LX/0Haz;->A00:LX/0HbE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x27c53e48

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0xd5c2f0d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/02ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    const-class v0, LX/0Haz;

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

    const-class v0, LX/0Haz;

    invoke-static {v0}, LX/0119;->A0h(Ljava/lang/Class;)LX/0C29;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0Haz;

    invoke-static {v0}, LX/0119;->A0h(Ljava/lang/Class;)LX/0C29;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
