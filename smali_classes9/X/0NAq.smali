.class public final LX/0NAq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NAq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NAq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NAq;->A00:LX/0NAq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/04ud;LX/02Qx;Lcom/instagram/common/session/UserSession;)LX/0AME;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131d5d

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131d5c

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f131d5b

    const/4 v1, 0x1

    new-instance v0, LX/04vC;

    invoke-direct {v0, v1, p1, p2, p3}, LX/04vC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    return-object v3
.end method

.method public static final A01(LX/07F2;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x709414a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0xf4b0bc

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x520e11b0

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/03FV;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x709414a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0xf4b0bc

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/07E8;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x455ba91b

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03FV;

    invoke-direct {v1, v2}, LX/03FV;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NAq;->A02(LX/03FV;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x43

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eq v0, v3, :cond_1

    const/16 v0, 0x13

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x57bbdccb

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
