.class public final LX/0Mra;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0Mra;->$t:I

    iput-object p4, p0, LX/0Mra;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mra;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mra;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Mra;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mra;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Mra;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Mra;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0Mra;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Mra;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    if-eq v2, v1, :cond_3

    sget-object v6, LX/0DHQ;->A3X:LX/0DHQ;

    iget-object v5, p0, LX/0Mra;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mra;->A00:Ljava/lang/Object;

    check-cast v4, LX/061L;

    iget-object v3, p0, LX/0Mra;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Mra;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpSeller;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "seller_id"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2}, LX/061L;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v1

    invoke-virtual {v0, v6, v5, v1}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0Mra;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Mra;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v4, LX/0DHQ;->A26:LX/0DHQ;

    iget-object v3, p0, LX/0Mra;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Mra;->A04:Ljava/lang/String;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v1}, LX/0GKj;->A00(Ljava/lang/String;Ljava/util/Map;)LX/17xn;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/0Mra;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TbO;

    iget-object v0, p0, LX/0Mra;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, p0, LX/0Mra;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v7, p0, LX/0Mra;->A05:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_4

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-static {v0, v7, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "geo:"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?q="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0Mra;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, p0, LX/0Mra;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, p0, LX/0Mra;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Mra;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IWP;

    iget-object v0, p0, LX/0Mra;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0B1j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0B1j;->A00:LX/0IWP;

    iput-object v0, v7, LX/0B1j;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0Mra;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mra;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    if-nez v0, :cond_2

    const-string v10, "com.facebook.wakizashi"

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v10, "com.facebook.katana"

    :goto_2
    sget-object v2, LX/0A80;->A03:LX/0A80;

    sget-object v4, LX/0LKs;->A00:LX/0LKs;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0LLE;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/09VZ;

    invoke-virtual {v4, v1, v2, v0}, LX/0LKs;->A03(LX/0LLE;LX/0A80;LX/09VZ;)V

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q3;

    const/4 v12, 0x0

    invoke-static {v2, v0, v1, v3}, LX/06Q3;->A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x4

    new-instance v4, LX/0McU;

    invoke-direct/range {v4 .. v13}, LX/0McU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/0Mra;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Mra;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Mra;->A06:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    sget-object v1, LX/0DC5;->A06:LX/0DC5;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    const/4 v7, 0x0

    const-string v8, ""

    new-instance v0, LX/0DDs;

    move-object v9, v8

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v13}, LX/0DDs;-><init>(LX/0DC5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    iget-object v2, p0, LX/0Mra;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Mra;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Mra;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DGn;

    iget-object v6, p0, LX/0Mra;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Cux;

    new-instance v1, LX/0RqA;

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LX/0RqA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DDs;LX/0DGn;LX/0Cux;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3
.end method
