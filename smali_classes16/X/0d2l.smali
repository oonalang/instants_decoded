.class public final LX/0d2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0AME;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Mqq;

    invoke-direct {v2, p2}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x4469a839

    const-string v0, "itas-android"

    invoke-interface {p3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v3

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, p1}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v2

    const/16 v1, 0x12

    new-instance v0, LX/0jbP;

    invoke-direct {v0, p1, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d2l;->A00:Landroid/content/Context;

    iput-boolean v3, p0, LX/0d2l;->A04:Z

    iput-boolean v2, p0, LX/0d2l;->A03:Z

    iput-object v0, p0, LX/0d2l;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0AME;

    invoke-direct {v3, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136c08

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136c07

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f136c09

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lCr;

    invoke-direct {v0, p0, v1}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ug9;->A00:LX/0Ug9;

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v3, p0, LX/0d2l;->A01:LX/0AME;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0d2l;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0d2l;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0d2l;->A01:LX/0AME;

    const/4 v1, 0x0

    new-instance v0, LX/0lCt;

    invoke-direct {v0, p1, v1}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
