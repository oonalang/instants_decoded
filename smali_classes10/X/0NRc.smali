.class public final LX/0NRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NRc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NRc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRc;->A00:LX/0NRc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0ApS;
    .locals 3

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0ApS;->A00:LX/0QAs;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ApS;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x8a

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18c

    invoke-static {v2, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LX/0NRc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0ApS;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_0

    sget-object v0, LX/0KKY;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;ZZZ)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070b00032662L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GQB;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/0CD6;->A1G:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    iget-object v1, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0w:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CD6;->A0E:LX/0BV1;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p1, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0NRc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0ApS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, 0x32aea8da

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x19fc7aa8

    invoke-static {v6, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c165290

    invoke-static {v6, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    invoke-virtual {p3, v5}, LX/0FdT;->A01(Ljava/lang/String;)LX/0FYo;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v5, v7, LX/0FYo;->A00:J

    const-wide/high16 v0, 0x8000000000000L

    and-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Lc8;->A01(Lcom/instagram/common/session/UserSession;)LX/0LQy;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LQy;->A03(Ljava/util/Collection;)LX/0FYo;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3
.end method
