.class public final LX/0MsG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsG;->A00:LX/0MsG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, LX/06ev;->A06:LX/06ev;

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    const-wide v0, 0x81153f000175b5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8110ea000060f6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const-wide v0, 0x8110ea000460faL

    goto :goto_0

    :cond_1
    const-wide v0, 0x810e94000d5278L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const-wide v0, 0x810e940011527cL

    :goto_0
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/04yO;->A01:LX/06cn;

    const v0, -0x348bf9e0    # -1.5992352E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x4559df62

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtU;

    invoke-direct {v0, v1}, LX/0AtU;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0Nb1;->A0G(Lcom/instagram/common/session/UserSession;LX/0AtU;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p1, p3, v2}, LX/0MsG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    return v0
.end method
