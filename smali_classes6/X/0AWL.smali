.class public final LX/0AWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0AEK;LX/09hV;LX/0Bb3;LX/0IaV;I)V
    .locals 0

    iput p11, p0, LX/0AWL;->$t:I

    if-eqz p11, :cond_0

    iput-object p7, p0, LX/0AWL;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0AWL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AWL;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0AWL;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0AWL;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p9, p0, LX/0AWL;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0AWL;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0AWL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AWL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p6, p0, LX/0AWL;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0AWL;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0AWL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0AWL;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0AWL;->A08:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p11, p0, LX/0AWL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AWL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0AWL;->A09:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p8, p0, LX/0AWL;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0AWL;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0AWL;->A08:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0AWL;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0AWL;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p9, p0, LX/0AWL;->A06:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p10, p0, LX/0AWL;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0AWL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x4cb00e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AWL;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Ajw;

    iget-object v10, p0, LX/0AWL;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0AWL;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, p0, LX/0AWL;->A05:Ljava/lang/Object;

    check-cast v8, LX/09iN;

    iget-object v9, p0, LX/0AWL;->A07:Ljava/lang/Object;

    check-cast v9, LX/09iR;

    iget-object v4, p0, LX/0AWL;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Iql;

    iget-object v7, p0, LX/0AWL;->A02:Ljava/lang/Object;

    check-cast v7, LX/09iM;

    iget-object v6, p0, LX/0AWL;->A01:Ljava/lang/Object;

    check-cast v6, LX/09iL;

    iget-object v2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v3, p0, LX/0AWL;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Izm;

    invoke-static/range {v1 .. v10}, LX/0Ajw;->A0H(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iql;LX/0Ajw;LX/09iL;LX/09iM;LX/09iN;LX/09iR;Ljava/lang/CharSequence;)V

    const v1, 0x561732ba

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x1f9fbd72

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v1, LX/0AGI;->A00:LX/0AGI;

    iget-object v2, p0, LX/0AWL;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, p0, LX/0AWL;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AWL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0AWL;->A05:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v8, p0, LX/0AWL;->A07:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    iget-object v6, p0, LX/0AWL;->A08:Ljava/lang/Object;

    check-cast v6, LX/06ep;

    iget-object v4, p0, LX/0AWL;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/0AWL;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v10, p0, LX/0AWL;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Jab;

    iget-object v11, p0, LX/0AWL;->A03:Ljava/lang/Object;

    check-cast v11, LX/0JAF;

    invoke-virtual/range {v1 .. v11}, LX/0AGI;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Jab;LX/0JAF;)V

    const v1, -0x41a1b237

    goto :goto_0

    :cond_1
    const v0, -0x77edbb58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWL;->A07:Ljava/lang/Object;

    check-cast v3, LX/0AEK;

    invoke-static {v3}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/07o9;->A05:LX/07o9;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/07p6;->A05:LX/07p6;

    invoke-static {v1, v2, v3}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    iget-object v1, p0, LX/0AWL;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0AWL;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AWL;->A08:Ljava/lang/Object;

    check-cast v5, LX/04Rt;

    iget-object v6, p0, LX/0AWL;->A06:Ljava/lang/Object;

    check-cast v6, LX/04WM;

    iget-object v8, p0, LX/0AWL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Bb3;

    iget-object v7, p0, LX/0AWL;->A02:Ljava/lang/Object;

    check-cast v7, LX/09hV;

    iget-object v3, p0, LX/0AWL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static/range {v1 .. v8}, LX/0ALV;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/09hV;LX/0Bb3;)V

    const v1, -0x43f0f2a0

    goto :goto_0

    :cond_2
    const v0, 0x2a6c05f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0AWL;->A06:Ljava/lang/Object;

    check-cast v6, LX/04WM;

    iget-boolean v1, v6, LX/04WM;->A0I:Z

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0AWL;->A07:Ljava/lang/Object;

    check-cast v3, LX/0AEK;

    invoke-static {v3}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/07o9;->A05:LX/07o9;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/07p6;->A05:LX/07p6;

    invoke-static {v1, v2, v3}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    :cond_3
    iget-object v1, p0, LX/0AWL;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0AWL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0AWL;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0AWL;->A08:Ljava/lang/Object;

    check-cast v5, LX/04Rt;

    iget-object v8, p0, LX/0AWL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Bb3;

    iget-object v7, p0, LX/0AWL;->A02:Ljava/lang/Object;

    check-cast v7, LX/09hV;

    iget-object v3, p0, LX/0AWL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static/range {v1 .. v8}, LX/0ALV;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/09hV;LX/0Bb3;)V

    const v1, -0x5875638

    goto/16 :goto_0
.end method
