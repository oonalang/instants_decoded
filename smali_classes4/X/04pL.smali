.class public final LX/04pL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pL;->A00:LX/04pL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06jA;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDV;

    invoke-virtual {v0}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LX/0EBY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07oy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/07oy;->D4c(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v2, LX/04Qf;->A01:LX/0Bay;

    sget-object v1, LX/04Qf;->A04:[LX/1Lzn;

    invoke-static {p3, v2, v1, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-eq v6, v4, :cond_0

    if-ne v6, v3, :cond_3

    :cond_0
    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    :cond_2
    return v3

    :cond_3
    if-eq v6, v0, :cond_1

    aget-object v0, v1, v4

    invoke-interface {v2, p3, v5, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {p2}, LX/04kO;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v6, v3, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1

    sget-object v0, LX/03Yj;->A0d:LX/03Yj;

    :goto_1
    invoke-static {v0, v1}, LX/0029;->A0y(LX/01A4;LX/00FJ;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/03Yj;->A0c:LX/03Yj;

    goto :goto_1

    :cond_5
    sget-object v0, LX/03Yj;->A0b:LX/03Yj;

    goto :goto_1

    :cond_6
    return v4
.end method
