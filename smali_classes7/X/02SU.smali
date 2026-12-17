.class public final LX/02SU;
.super LX/0Ur0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/02SU;->$t:I

    iput-object p1, p0, LX/02SU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 9

    iget v1, p0, LX/02SU;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/02SU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/02SU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jlv;

    iget-object v8, v5, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v8}, LX/0Mjm;->E82()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Jlv;->A1H:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02T1;

    iget-object v0, v0, LX/02T1;->A0H:LX/02Q9;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    iget-object v7, v5, LX/0Jlv;->A18:LX/02R8;

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v3

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf1000044a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/0Mjm;->DM5()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    iput-object v2, v7, LX/02R8;->A04:Ljava/util/Set;

    :cond_4
    iget v0, v5, LX/0Jlv;->A05:I

    if-nez v0, :cond_9

    if-lez v3, :cond_8

    iget-object v1, v5, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, 0x1e1505b4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5, v4}, LX/0Jlv;->A0I(LX/0Jlv;Z)V

    iget-object v8, v5, LX/0Jlv;->A1A:LX/0B4k;

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0B4k;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v8, LX/0B4k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    iget-object v7, v5, LX/0Jlv;->A19:LX/09Ce;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/09Ce;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Adh;->A00:LX/0Bay;

    sget-object v0, LX/0Adh;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iput-boolean v1, v7, LX/09Ce;->A04:Z

    iget-object v0, v7, LX/09Ce;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_6
    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    sget-object v7, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Jlv;->A0N:Landroid/view/View;

    invoke-static {v0, v1, v7, v4}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    if-eqz v8, :cond_7

    invoke-static {v5}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-nez v0, :cond_7

    iget-object v6, v5, LX/0Jlv;->A1B:LX/09Nm;

    iget-object v2, v8, LX/0B4k;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Jlv;->A17:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A02()LX/08Lo;

    invoke-virtual {v6, v2, v1}, LX/09Nm;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v5, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_8
    :goto_1
    iput v3, v5, LX/0Jlv;->A05:I

    return-void

    :cond_9
    if-lez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, v5, LX/0Jlv;->A0g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Jlv;->A0N:Landroid/view/View;

    invoke-static {v0, v2, v4}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v1, v5, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, 0xaec97e8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0Jlv;->A0D(LX/0Jlv;)V

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, v5, LX/0Jlv;->A14:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1
.end method
