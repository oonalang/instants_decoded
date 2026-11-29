.class public final LX/0YD1;
.super LX/0CV6;
.source ""

# interfaces
.implements LX/0fko;


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Xwm;

.field public final A03:LX/0aDC;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0MIz;LX/0Xwm;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YD1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0YD1;->A00:LX/06fb;

    iput-object p4, p0, LX/0YD1;->A02:LX/0Xwm;

    new-instance v1, LX/07TZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/07TZ;->A01:LX/0MIz;

    iput-object p0, v1, LX/07TZ;->A00:LX/0YD1;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/07TZ;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c05e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p3}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [LX/0lom;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0lom;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0lom;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0oaS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oaS;->A00:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QOx;->A00:LX/0fko;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0aDC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aDC;-><init>(LX/0lkr;LX/0ljs;Ljava/util/List;Z)V

    iput-object v0, p0, LX/0YD1;->A03:LX/0aDC;

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 2

    const v0, -0x49e6c5bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7c2db0ea    # 3.6074224E36f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 2

    const v0, -0x280c6812

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0YD1;->A03:LX/0aDC;

    invoke-virtual {v0}, LX/0aDC;->A04()V

    const v0, -0x27b58e06

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final DGE()LX/0Xwm;
    .locals 1

    iget-object v0, p0, LX/0YD1;->A02:LX/0Xwm;

    return-object v0
.end method
