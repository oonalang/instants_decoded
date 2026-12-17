.class public final LX/0ALX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0ALX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALX;->A01:LX/0ALX;

    const-string v0, "CrosspostingBottomSheetUpsellUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ALX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0ALW;->A04(Ljava/lang/String;)LX/0Y9A;

    move-result-object v2

    const-string v0, "outline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    :goto_0
    if-eqz v2, :cond_0

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v2, v0, v1}, LX/0ALW;->A00(LX/0Iqm;LX/0Iqn;LX/0Iqo;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/07rZ;->A01:LX/07rZ;

    goto :goto_0
.end method

.method public static final A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0Ab9;->A02:LX/0A6X;

    move-object v2, p2

    invoke-static {p2}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, p2, v5}, LX/0A6X;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0Ab9;

    invoke-direct {v0, p2}, LX/0Ab9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    invoke-static {p0, v1}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v4, "UPSELL_ACCEPT"

    invoke-virtual/range {v0 .. v5}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AMZ;->A01:LX/0AMZ;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    invoke-static {p0, v1}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v3, "UPSELL"

    const-string v4, "UPSELL_ACCEPT"

    move v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AGX;->A08:LX/0A6Y;

    invoke-static {p2}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, p2, v4}, LX/0A6Y;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    new-instance v2, LX/0AGX;

    invoke-direct {v2, p2, v0}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    invoke-static {p0, v1}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/07rU;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/07rU;->A0a:LX/07rU;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/07rU;->A0b:LX/07rU;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
