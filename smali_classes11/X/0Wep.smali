.class public final LX/0Wep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public final A00:LX/00AH;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0oaZ;

.field public final A03:LX/0moc;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0moc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wep;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Wep;->A02:LX/0oaZ;

    iput-object p3, p0, LX/0Wep;->A03:LX/0moc;

    const v1, 0x1c083

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, LX/0Wep;->A00:LX/00AH;

    const/16 v1, 0x14

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wep;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E6M;)V
    .locals 10

    iget-object v5, p0, LX/0Wep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    move-object v8, p1

    iget-object v2, p1, LX/0E6M;->A02:LX/0R0n;

    invoke-static {v2}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p1, LX/0E6M;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    sget-object v3, LX/0RNh;->A00:LX/0RNh;

    sget-object v1, LX/0KSv;->A08:LX/0KSv;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0, v7}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v9

    iget-object v4, p0, LX/0Wep;->A02:LX/0oaZ;

    invoke-static {v4}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget v1, p1, LX/0E6M;->A00:I

    const v0, -0xf2e2af6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Qr2;->A00:LX/0Qr2;

    invoke-virtual {v0, v5}, LX/0Qr2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v6, 0x3

    new-instance v5, LX/0SIm;

    invoke-direct/range {v5 .. v10}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p1, LX/0E6M;->A01:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v0, p0, LX/0Wep;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB9;

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/0RB9;->A04(LX/0CwH;Ljava/lang/String;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wep;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
