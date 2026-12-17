.class public final LX/0AFQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFQ;->A00:LX/0AFQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/0Ial;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0mnS;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ecx;->A00:LX/0Ecx;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0mnS;->A0R:LX/02VO;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4fc60ecb    # 6.6457165E9f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x324fd54e

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v4

    :cond_1
    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04Yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04Yn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04Yn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Ial;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/04Yn;

    if-eqz v0, :cond_0

    check-cast p2, LX/04Yn;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/04Yn;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a9000273b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
