.class public final LX/0NHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luy;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06kA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kA;)V
    .locals 0

    iput-object p1, p0, LX/0NHt;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0NHt;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F33(Lcom/instagram/user/model/User;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NHt;->A00:Landroid/view/View;

    const v0, 0x475da992

    invoke-static {p1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f134130

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AME;

    invoke-direct {v1, v3}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134133

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0NHt;->A01:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/095Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/095Y;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/095Y;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/095Y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/095Y;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
