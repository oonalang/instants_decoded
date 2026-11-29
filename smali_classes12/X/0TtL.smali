.class public final LX/0TtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0TtL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0TtL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0TtL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V
    .locals 1

    iput p4, p0, LX/0TtL;->$t:I

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0TtL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TtL;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TtL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtL;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0TtL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0TtL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0TtL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xa12f919

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGh;

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A08()I

    move-result v7

    iget-object v6, v2, LX/0QGh;->A00:LX/0Sjw;

    iget-object v3, v6, LX/0Sjw;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v7}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0Sjw;->A06:LX/0S27;

    invoke-virtual {v0, v2, v3}, LX/0S28;->A0A(Landroid/view/View;LX/0G5I;)[I

    move-result-object v5

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0Sjw;->A03:Z

    const/4 v0, 0x0

    invoke-static {v6, v7, v4, v4}, LX/0Sjw;->A01(LX/0Sjw;IZZ)V

    iget-object v3, v6, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    aget v2, v5, v0

    aget v0, v5, v4

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_0
    const v0, 0x14cd35f0

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x1a72f1b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    const v0, 0x5292e89c

    goto :goto_0

    :pswitch_1
    const v0, 0x7b3a09a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v3, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-virtual {v2, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    const v0, 0x18256429

    goto :goto_0

    :pswitch_2
    const v0, 0x4c9773e7    # 7.9404856E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v3}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    const v0, 0x4ac9af36    # 6608795.0f

    goto :goto_0

    :pswitch_3
    const v0, 0x5e9e4b57

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v9, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZPE;

    iget-object v10, p0, LX/0TtL;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v5, "Injection Position"

    invoke-virtual {v8, v5}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v7, LX/0ZPE;->A5U:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x147

    invoke-static {v7, v3, v2, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "Override injection position:"

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v0, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "OK"

    const/4 v6, 0x1

    new-instance v5, LX/0Tge;

    invoke-direct/range {v5 .. v10}, LX/0Tge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v0, LX/0Tgu;->A00:LX/0Tgu;

    iput-object v2, v3, LX/006e;->A0F:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/006e;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, 0x1f812d0d

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x448ee9fe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v9, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZPE;

    iget-object v10, p0, LX/0TtL;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;-><init>(Landroid/content/Context;)V

    const-string v0, "Injection Delay (ms)"

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    iget-object v3, v7, LX/0ZPE;->A5T:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x148

    invoke-static {v7, v3, v2, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Injection Delay"

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "Delay before showing ad after insertion (ms):"

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v0, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v0, "OK"

    const/4 v6, 0x0

    new-instance v5, LX/0Tge;

    invoke-direct/range {v5 .. v10}, LX/0Tge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->A00(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v2, "Cancel"

    sget-object v0, LX/0Tgt;->A00:LX/0Tgt;

    iput-object v2, v3, LX/006e;->A0F:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/006e;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, 0x7c6f9975

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x172466b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v4, v2, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v0, 0x7ddbf93a

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x212f12ce

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WCv;

    iget-object v0, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NFM;

    iget-object v3, v0, LX/0NFM;->A00:LX/0S6l;

    sget-object v2, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YdL;

    invoke-static {v0, v4, v2, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v0, 0xe272943

    goto/16 :goto_0

    :pswitch_7
    const v0, 0xb88d251

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0213;->A0d(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v2

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v2, v3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v0, -0x6b3a8d1

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6dbdc552

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1s;

    iget-object v4, v0, LX/0N1s;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xcdbdcfd

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x5cd146f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x549b1e45

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0HcT;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v4, v0}, LX/0PHu;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HcT;)V

    const v0, 0x325e1275

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6be670ff

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aI4;

    iget-object v3, p0, LX/0TtL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aI4;->A0J:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x216c9309

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x9cc32ee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aI4;

    iget-object v3, p0, LX/0TtL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0aI4;->A0J:LX/07xo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, -0x20c5a2db

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x633b60e1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XKj;

    iget-object v7, p0, LX/0TtL;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v6, LX/0XKj;->A03:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    iget-object v0, v6, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f1317f9

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1317fa

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f1354a5

    const/4 v0, 0x2

    new-instance v2, LX/0No8;

    invoke-direct {v2, v7, v6, v5, v0}, LX/0No8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0Thq;->A00:LX/0Thq;

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x1

    new-instance v0, LX/0Thw;

    invoke-direct {v0, v6, v2}, LX/0Thw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4, v2}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v4, v2}, LX/0NOA;->A0m(Z)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    const v0, 0x13a18ae

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1789a652

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TfD;

    iget-object v2, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HxJ;

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzJ;

    invoke-static {v0, v3, v2}, LX/0TfD;->A0R(LX/0HzJ;LX/0TfD;LX/0HxJ;)V

    const v0, 0x6d14e9e5

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xaf53c3e

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v2, p0, LX/0TtL;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0TtL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0TtL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
