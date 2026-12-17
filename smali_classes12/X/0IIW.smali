.class public final LX/0IIW;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0mfZ;
.implements LX/0kp0;
.implements LX/0Mgb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0pGI;

.field public A02:LX/06il;

.field public A03:LX/0mi2;

.field public A04:LX/0Owc;

.field public A05:LX/05QH;

.field public A06:LX/0lkG;

.field public A07:LX/05QL;

.field public A08:LX/0IMS;

.field public A09:Ljava/util/Map;

.field public A0A:LX/14dz;


# direct methods
.method public static A00(LX/0IIW;)LX/0jEL;
    .locals 0

    iget-object p0, p0, LX/0IIW;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jEL;

    return-object p0
.end method


# virtual methods
.method public final A0F()V
    .locals 6

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v0, p0, LX/0IIW;->A03:LX/0mi2;

    iget-object v0, v0, LX/0mi2;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v1

    iget-object v0, p0, LX/0IIW;->A04:LX/0Owc;

    invoke-virtual {v1, v0}, LX/0jEL;->A05(LX/0pjN;)V

    invoke-static {p0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0QZJ;

    invoke-direct {v2}, LX/0QZJ;-><init>()V

    iget-object v1, p0, LX/0IIW;->A00:Landroid/content/Context;

    const v0, 0x7f134090

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QZJ;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0IIW;->A01:LX/0pGI;

    invoke-virtual {p0, v0, v2}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-static {p0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {p0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    iget-object v2, v0, LX/0jEL;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0Jus;

    invoke-direct {v3, v2, v0, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-static {v3}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IIW;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v2

    iget-object v0, p0, LX/0IIW;->A06:LX/0lkG;

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_0

    :goto_1
    iput v4, v2, LX/0B9k;->A00:I

    iput-boolean v0, v2, LX/0B9k;->A02:Z

    iget-object v0, p0, LX/0IIW;->A08:LX/0IMS;

    invoke-virtual {p0, v0, v3, v2}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0IIW;->A06:LX/0lkG;

    invoke-interface {v1}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IIW;->A07:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_3

    :cond_2
    new-instance v3, LX/0QDj;

    invoke-direct {v3}, LX/0QDj;-><init>()V

    iget-object v0, p0, LX/0IIW;->A06:LX/0lkG;

    invoke-interface {v0}, LX/0lkG;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    const v0, 0x7f081323

    iput v0, v3, LX/0QDj;->A02:I

    const/16 v2, 0x10

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v2}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    :goto_2
    iget-object v0, p0, LX/0IIW;->A05:LX/05QH;

    invoke-virtual {p0, v0, v3, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IIW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/0KSI;->A02:LX/0KSI;

    const v0, 0x7f08064d

    iput v0, v3, LX/0QDj;->A02:I

    const v0, 0x7f13408f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QDj;->A0D:Ljava/lang/String;

    const v0, 0x7f13408e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QDj;->A05:Ljava/lang/CharSequence;

    goto :goto_2
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CL7(Ljava/lang/String;)LX/0B9k;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IIW;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9k;

    if-nez v0, :cond_0

    new-instance v0, LX/0B9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final GBl(I)V
    .locals 0

    return-void
.end method
