.class public final LX/0GBT;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ECv;I)V
    .locals 1

    const/4 v0, 0x4

    .line 1344438403
    iput v0, p0, LX/0GBT;->$t:I

    .line 1344438404
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0EDF;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0GBT;->$t:I

    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0EIM;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0GBT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0Fjh;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0GBT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Fk7;II)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0GBT;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v0

    .line 1073741832
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x3

    .line 1612873865
    iput v0, p0, LX/0GBT;->$t:I

    .line 1612873866
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    .line 1612873867
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1612873868
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0GBT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306373
    .line 805306374
    .line 805306375
    move-result-object v0

    .line 805306376
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0GBT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "https://m.facebook.com/payments_terms"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_2
    const-string v0, "https://help.instagram.com/563153788532689"

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_1
    iget-object v1, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fjh;

    iget-boolean v0, v1, LX/0Fjh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v0

    iget-object v2, v1, LX/0Fjh;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Iei;->A04:LX/0Lj7;

    const-string v0, "warning_learn_more_clicked"

    invoke-virtual {v1, v2, v0}, LX/0Lj7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "page"

    const-string v0, "settings"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100080004000eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZi;

    invoke-virtual {v0, v4}, LX/0MZi;->A00(Landroid/os/Bundle;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "https://www.meta.com/help/meta-pay/1896636927418202/"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "link_url"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "autofill_learn_more"

    invoke-static {v3, v2, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECv;

    iget-object v0, v0, LX/0ECv;->A00:LX/0Uac;

    invoke-interface {v0}, LX/0Uac;->DiN()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIM;

    iget-object v2, v0, LX/0EIM;->A02:LX/0Uby;

    iget-object v1, v0, LX/0EIM;->A03:LX/0Bxa;

    iget-object v0, v0, LX/0EIM;->A01:LX/0Uiu;

    invoke-interface {v2, v0, v1}, LX/0Uby;->DhX(LX/06ey;LX/0Bxa;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIM;

    iget-object v2, v0, LX/0EIM;->A02:LX/0Uby;

    iget-object v1, v0, LX/0EIM;->A03:LX/0Bxa;

    iget-object v0, v0, LX/0EIM;->A01:LX/0Uiu;

    invoke-interface {v2, v0, v1}, LX/0Uby;->Diz(LX/06ey;LX/0Bxa;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0GBT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDF;

    iget-object v2, v0, LX/0EDF;->A01:LX/0Tzl;

    iget-object v1, v0, LX/0EDF;->A02:LX/0CHA;

    iget-object v0, v0, LX/0EDF;->A00:LX/0Uiu;

    invoke-interface {v2, v0, v1}, LX/0Tzl;->Dh8(LX/06ey;LX/0CHA;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
