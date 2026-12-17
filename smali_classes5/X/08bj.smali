.class public final LX/08bj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08bj;->$t:I

    iput-object p1, p0, LX/08bj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    iget v1, p0, LX/08bj;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/08bj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nac;

    invoke-interface {v0, v1}, LX/0nac;->EcE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/08bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Nr;

    iget-object v0, v2, LX/03Nr;->A00:LX/0Aqn;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v0}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0Aqn;

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v0, v3}, LX/0Aqn;->G7e(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    :cond_4
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v9

    iget-object v0, v2, LX/03Nr;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v6, LX/03oj;->A02:LX/03ok;

    invoke-static {v6}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "register_country_code_selected"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v1}, LX/00C1;->A1D(LX/01A8;)V

    const-string v0, "search_term"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_country"

    invoke-static {v1, v0, v7, v2, v3}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v1, v6}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_5
    iget-object v1, p0, LX/08bj;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/007u;->A2w()V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/08bj;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Ml;

    iget-object v0, v2, LX/07Ml;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.autocomplete.account.AutoCompleteAccount"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0BAG;

    invoke-static {p2}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v2, LX/07Ml;->A03:LX/0Apl;

    invoke-interface {v0, v1}, LX/0Apl;->ESw(LX/0BAG;)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/08bj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0F;

    if-gez p3, :cond_11

    iget-object v2, v1, LX/0E0F;->A02:LX/0ZBD;

    iget-object v0, v2, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/0E0F;->A00(LX/0E0F;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz p2, :cond_a

    if-gez p3, :cond_b

    :cond_a
    iget-object v3, v1, LX/0E0F;->A02:LX/0ZBD;

    iget-object v0, v3, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    :goto_2
    iget-object v2, v3, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, -0x1

    :goto_3
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/high16 v8, -0x8000000000000000L

    :cond_b
    :goto_4
    iget-object v0, v1, LX/0E0F;->A02:LX/0ZBD;

    iget-object v5, v0, LX/0ZBD;->A0A:LX/0DsI;

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_c
    iget-object v0, v1, LX/0E0F;->A02:LX/0ZBD;

    invoke-virtual {v0}, LX/0ZBD;->dismiss()V

    return-void

    :cond_d
    iget-object v0, v3, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v8

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v7

    goto :goto_3

    :cond_f
    iget-object v0, v3, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v6

    goto :goto_2

    :cond_10
    iget-object v0, v2, LX/0ZBD;->A0A:LX/0DsI;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
