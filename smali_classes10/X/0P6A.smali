.class public final LX/0P6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezq;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06kh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kh;)V
    .locals 0

    iput-object p1, p0, LX/0P6A;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0P6A;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI1(Lcom/instagram/user/model/User;)V
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P6A;->A00:Landroid/view/View;

    const v0, 0x475da992

    invoke-static {p1, v0, v2}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f13400a

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f13400d

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0P6A;->A01:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0BHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BHD;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BHD;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0BHD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BHD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
