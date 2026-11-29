.class public final LX/087L;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;


# instance fields
.field public A00:LX/0yAX;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:LX/18zP;

.field public final A04:LX/18zP;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b1c1b

    invoke-static {p1, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A03:LX/18zP;

    const/16 v1, 0x3b

    new-instance v0, LX/0wc5;

    invoke-direct {v0, p0, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A06:LX/14ze;

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b240b

    invoke-static {v1, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A04:LX/18zP;

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b2d46

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A02:Landroid/view/View;

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b11ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0QNm;

    invoke-direct {v5, v0, p2}, LX/0QNm;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b2a68

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0QNm;

    invoke-direct {v3, v0, p2}, LX/0QNm;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b3037

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0QNm;

    invoke-direct {v2, v0, p2}, LX/0QNm;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/087L;->A01:Landroid/view/View;

    const v0, 0x7f0b1272

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0QNm;

    invoke-direct {v0, v1, p2}, LX/0QNm;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v5, v3, v2, v0}, [LX/0QNm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A05:Ljava/util/List;

    const/16 v1, 0x3c

    new-instance v0, LX/0wc5;

    invoke-direct {v0, p0, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/087L;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/087L;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/087L;->A00:LX/0yAX;

    return-object v0
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/087L;->A00:LX/0yAX;

    return-void
.end method
