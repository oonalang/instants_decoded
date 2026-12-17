.class public abstract LX/03Qo;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Aql;
.implements LX/0loi;
.implements LX/0Aon;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseConsentFragment"


# instance fields
.field public A00:LX/06by;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:Z

.field public final A03:LX/03xc;

.field public final A04:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qo;->A03:LX/03xc;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qo;->A04:LX/03xc;

    return-void
.end method

.method public static A06(LX/06mc;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05Cy;->A03:LX/05Cy;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06We;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "updates"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/03Qo;)V
    .locals 6

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/08Ez;->A00:LX/08Ez;

    const/4 v0, 0x6

    new-instance v3, LX/08Pz;

    invoke-direct {v3, v0, v1, p0, p0}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v5}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131a2b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131a28

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f131a29

    invoke-virtual {v1, v4, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f131a2a

    invoke-virtual {v1, v3, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v2}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4217e65f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/03Qo;->A00:LX/06by;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/03Qo;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GDPR.Fragment.Entrance.Enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Qo;->A02:Z

    invoke-static {p0}, LX/09tl;->A00(Landroidx/fragment/app/Fragment;)LX/09tl;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v4

    sget-object v0, LX/05vj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08rz;

    invoke-direct {v0, v1, v4, v2}, LX/08rz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09tA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09tA;->A00:LX/03xc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p0, v1}, LX/06lg;->FqC(LX/0mkO;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pf;

    iget-object v0, p0, LX/03Qo;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pc;

    iget-object v0, p0, LX/03Qo;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qo;->A00:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qo;->A00:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, -0x3bf6d1ad

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "Fragment arguments cannot be null in GDPR flow!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x53e77c91

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qo;->A00:LX/06by;

    return-object v0
.end method

.method public final A3T()V
    .locals 12

    instance-of v0, p0, LX/04Uq;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04Uq;

    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v3

    iget-object v5, v2, LX/03Qo;->A00:LX/06by;

    if-eqz v5, :cond_9

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Aon;->Bul()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/04Uq;->A01:LX/09th;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09th;->A00()V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v7, v0, LX/07qV;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v6, v0, LX/07qV;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v8, v0, LX/07qV;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/03Qo;->A00:LX/06by;

    if-eqz v5, :cond_8

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04C1;->A00:LX/04C1;

    invoke-virtual {v1, v0, v5}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v4

    iget-object v0, v2, LX/04Uq;->A00:LX/07cK;

    invoke-static {v4, v0}, LX/03Qo;->A06(LX/06mc;Ljava/lang/Object;)V

    iget-object v0, v2, LX/04Uq;->A01:LX/09th;

    new-instance v1, LX/03l9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03l9;->A00:LX/03Qo;

    iput-object v0, v1, LX/03l9;->A01:LX/09th;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v8}, LX/06Wg;->A00(Landroid/content/Context;LX/06nn;LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/04Uy;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/04Uy;

    iget-object v0, v2, LX/04Uy;->A01:LX/09th;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09th;->A00()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-nez v4, :cond_2

    const-string v0, "Context cannot be null if UserState is NEW_USER"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v8, v0, LX/07qV;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v7, v0, LX/07qV;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v9, v0, LX/07qV;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/03Qo;->A00:LX/06by;

    if-eqz v6, :cond_a

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04C1;->A00:LX/04C1;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v5

    iget-object v0, v2, LX/04Uy;->A00:LX/07cK;

    invoke-static {v5, v0}, LX/03Qo;->A06(LX/06mc;Ljava/lang/Object;)V

    iget-object v0, v2, LX/04Uy;->A01:LX/09th;

    new-instance v1, LX/03l9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03l9;->A00:LX/03Qo;

    iput-object v0, v1, LX/03l9;->A01:LX/09th;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v9}, LX/06Wg;->A00(Landroid/content/Context;LX/06nn;LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/04VB;

    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v3

    iget-object v5, v2, LX/03Qo;->A00:LX/06by;

    if-eqz v5, :cond_d

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Aon;->Bul()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/04VB;->A04:LX/09th;

    const-string v5, "nextButtonHelper"

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09th;->A00()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_5

    const-string v0, "Context cannot be null if UserState is NEW_USER"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v10, v0, LX/07qV;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v9, v0, LX/07qV;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v11, v0, LX/07qV;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/03Qo;->A00:LX/06by;

    if-eqz v8, :cond_c

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04C1;->A00:LX/04C1;

    invoke-virtual {v1, v0, v8}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v7

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A00:LX/07Nl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07Nl;->A00:LX/07cK;

    :goto_1
    invoke-static {v7, v0}, LX/03Qo;->A06(LX/06mc;Ljava/lang/Object;)V

    iget-object v0, v2, LX/04VB;->A04:LX/09th;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, LX/03l9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03l9;->A00:LX/03Qo;

    iput-object v0, v1, LX/03l9;->A01:LX/09th;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v11}, LX/06Wg;->A00(Landroid/content/Context;LX/06nn;LX/06by;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3U()V
    .locals 5

    sget-object v4, LX/07qV;->A0A:LX/07Qe;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/07Qe;->A00()LX/07qV;

    move-result-object v3

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/07Nl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0, v2, v1, v1}, LX/07qV;->A00(LX/07Nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07Qe;->A00()LX/07qV;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0W:LX/05Ik;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/07qV;->A02:LX/05Ik;

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    iget-object v2, p0, LX/03Qo;->A00:LX/06by;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/07qY;->A00(LX/06by;)LX/08us;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, v1, LX/08us;->A0B:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-boolean v0, p0, LX/03Qo;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v2, :cond_2

    const-string v1, "GDPR.Fragment.Entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00gy;->A0Z()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final A3V()V
    .locals 16

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v5

    iget-object v0, v6, LX/03Qo;->A00:LX/06by;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_gdpr_consent_flow_finished"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x354

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/07yl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v5, LX/07yl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06Wm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07yl;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {}, LX/07yl;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    sget-object v2, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v11, v6, LX/03Qo;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v11, :cond_1

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    iget-object v8, v6, LX/03Qo;->A00:LX/06by;

    check-cast v8, LX/06lf;

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A07:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    const-string v14, ""

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v7

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    invoke-virtual {v2}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v13, v0, LX/07qV;->A02:LX/05Ik;

    const/4 v9, 0x0

    move-object v10, v6

    move-object v12, v9

    move-object v15, v14

    invoke-static/range {v5 .. v15}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13696e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080485

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    new-instance v1, LX/08pk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/03wr;->A00:LX/03ws;

    invoke-static {v0, v1}, LX/03ws;->A06(LX/03ws;Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/03Qo;->A3U()V

    return-void

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3W()Z
    .locals 22

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v10, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-string v9, "Required value was null."

    const/4 v8, 0x1

    if-ne v0, v7, :cond_6

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v14, v12, LX/03Qo;->A00:LX/06by;

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v16

    iget-object v5, v12, LX/03Qo;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v12}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/07qV;->A04:Ljava/lang/Integer;

    if-ne v1, v7, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/07qV;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/07qV;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v5, :cond_2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-static {v2, v14}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    if-eqz v13, :cond_3

    invoke-static {v13, v14}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    invoke-virtual {v14}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v2

    goto/16 :goto_2

    :cond_3
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/0AME;

    invoke-direct {v1, v4}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130c0b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f130c0a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v12, 0x4

    new-instance v11, LX/08QA;

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0AME;->A0m(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v2

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v14, v1, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v14, v2, v1, v0}, LX/07yl;->A02(LX/06ey;LX/08fd;LX/07yl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A05:Ljava/lang/Integer;

    if-ne v0, v7, :cond_8

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v12, LX/03Qo;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v1, :cond_7

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    iget-object v14, v12, LX/03Qo;->A00:LX/06by;

    check-cast v14, LX/06lf;

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    const-string v20, ""

    invoke-virtual {v12}, LX/06lg;->A3G()LX/06ey;

    move-result-object v13

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A02:LX/05Ik;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    invoke-static/range {v11 .. v21}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v8

    :cond_8
    invoke-virtual {v10}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A03:Ljava/lang/Integer;

    iget-object v3, v12, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0SCt;->A01()V

    new-instance v2, LX/04Uy;

    invoke-direct {v2}, LX/04Uy;-><init>()V

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v12, LX/03Qo;->A00:LX/06by;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    :goto_2
    invoke-virtual {v3, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return v8

    :cond_9
    invoke-static {}, LX/0SCt;->A01()V

    new-instance v2, LX/04Uq;

    invoke-direct {v2}, LX/04Uq;-><init>()V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0SCt;->A01()V

    new-instance v2, LX/04VB;

    invoke-direct {v2}, LX/04VB;-><init>()V

    goto :goto_1

    :cond_b
    return v2
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    instance-of v0, p0, LX/04Uy;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13582f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1d(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v1, v0, LX/07qV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f13582f

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f130e76

    invoke-static {v1, p1, v0}, LX/00J6;->A1M(LX/0TMy;LX/0UcU;I)V

    return-void

    :cond_1
    invoke-virtual {p1, v2}, LX/0UcU;->A1l(Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03Qo;->A07(LX/03Qo;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Eim()V
    .locals 4

    const v0, 0x29c67f1e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pf;

    iget-object v0, p0, LX/03Qo;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pc;

    iget-object v0, p0, LX/03Qo;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x2cfbac11

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f135604

    const/16 v0, 0xa

    invoke-static {v2, p0, v0, v1}, LX/08RA;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
