.class public final LX/06Mj;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09jE;

.field public A05:LX/06jA;

.field public A06:LX/0Jas;

.field public A07:LX/09sF;

.field public A08:LX/06QF;

.field public A09:LX/06QC;

.field public A0A:LX/06JN;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/10AB;

.field public A0D:Z


# direct methods
.method public static final A00(LX/06Mj;)V
    .locals 5

    iget-object v2, p0, LX/06Mj;->A08:LX/06QF;

    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Mj;->A06:LX/0Jas;

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06Mj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/06Mj;->A0D:Z

    const/16 v0, 0x11

    invoke-static {v2, p0, v0, v1}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06Mj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A15:Z

    if-eqz v0, :cond_7

    const p0, 0x7f1311a3

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_4

    const v0, 0x7f1311a6

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {v4, p0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0119;->A0l(Landroid/content/Context;LX/0kQn;)V

    :cond_3
    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1311a5

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1311a4

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A15:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/06Mj;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const p0, 0x7f13119a

    if-ne v1, v0, :cond_2

    const p0, 0x7f13119e

    goto :goto_0
.end method

.method public static final A01(LX/06Mj;Ljava/lang/Integer;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    iget-boolean v1, p0, LX/06Mj;->A0D:Z

    if-eq v0, v4, :cond_4

    const v2, 0x7f131198

    const v6, 0x7f131197

    if-eqz v1, :cond_0

    const v2, 0x7f13119c

    const v6, 0x7f13119b

    :cond_0
    const/4 v3, 0x0

    const v1, 0x7f1311a1

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/06Mj;->A02:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Srg;

    invoke-direct {v0, v1, p1, p0}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v2, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Srg;

    invoke-direct {v0, v1, p1, p0}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Srg;

    invoke-direct {v0, v1, p1, p0}, LX/0Srg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    const/16 v0, 0x832

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p0

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    invoke-static/range {v7 .. v15}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v12, v13

    goto :goto_1

    :cond_4
    const v0, 0x7f131199

    if-eqz v1, :cond_5

    const v0, 0x7f13119d

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f1311a2

    const v2, 0x7f13119f

    const v6, 0x7f1311a0

    goto/16 :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mj;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00262b1aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
