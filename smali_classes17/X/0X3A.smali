.class public final LX/0X3A;
.super LX/0PEh;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final A01:LX/0zRm;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06kp;LX/0zRm;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PEh;-><init>(LX/06kp;)V

    iput-object p3, p0, LX/0X3A;->A01:LX/0zRm;

    iput-object p1, p0, LX/0X3A;->A03:Landroid/view/View;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0X3A;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01()LX/0FGA;
    .locals 1

    iget-object v0, p0, LX/0X3A;->A01:LX/0zRm;

    invoke-interface {v0}, LX/0zRm;->BvT()LX/0FGA;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0X3A;->A01:LX/0zRm;

    move-object v0, v4

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/0ziP;

    iget-object v3, p0, LX/0X3A;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {p0}, LX/0PEh;->A00()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v1, p0, LX/0X3A;->A03:Landroid/view/View;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v3, v0}, LX/0ziP;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A04(LX/0LQe;LX/0HnW;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0X3A;->A01:LX/0zRm;

    check-cast v3, LX/11Zd;

    invoke-interface {v3}, LX/11Zd;->Efe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0LQe;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/0pCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0pCc;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0X3A;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v3, v1, v0, v2}, LX/11Zd;->Gmm(LX/0zRl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, p1, LX/0LQe;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/11Zd;->Gmm(LX/0zRl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 7

    const/4 v6, 0x1

    const-string v3, "quick_emoji_tray"

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3A;->A01:LX/0zRm;

    check-cast v0, LX/11Yd;

    move-object v2, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v6}, LX/11Yd;->Gjq(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final bridge synthetic A06(LX/0HnW;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3A;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p1, LX/0HnW;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, p0, LX/0X3A;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    return v4

    :cond_0
    iget-object v3, p0, LX/0X3A;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pCc;->A00:Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/0PEh;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v1}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Cl2;->A07()V

    const v0, -0x6e3412eb

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x764ee1c4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x5340c3fe

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/0X3A;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pCc;->A00:Landroid/view/View;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method
