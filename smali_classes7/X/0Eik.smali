.class public final LX/0Eik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Eik;->$t:I

    iput-object p1, p0, LX/0Eik;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Eik;

    invoke-direct {v0, p2, p3}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0Eik;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/util/List;

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GH;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/08Iq;->A06:LX/08Iq;

    invoke-virtual {v2, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xd

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v0, LX/08Iq;->A07:LX/08Iq;

    invoke-virtual {v2, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05IP;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v0, v2, LX/05GH;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v5, LX/05IP;->A00:LX/06jA;

    const/16 v0, 0x242

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v5, LX/05IP;->A01:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    iget-object v0, v2, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->CI0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    invoke-virtual {v0}, LX/028L;->A0k()V

    :cond_3
    iget-object v3, v2, LX/05GH;->A00:LX/02RO;

    if-nez v3, :cond_4

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/02RO;->A08:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/05GH;->A01:LX/0BNm;

    const-string v4, "viewHolder"

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x4909257b

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v3, v0, LX/0BNm;->A04:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, -0x3416b42e

    :goto_2
    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/05GH;->A0L(LX/05GH;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_cd

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, v5, LX/05IP;->A03:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cW;->A03:LX/0Bay;

    sget-object v3, LX/09cW;->A06:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v6, v4, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v5, v5, LX/05IP;->A01:LX/07qf;

    :cond_9
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v5, LX/05IP;->A03:Z

    if-nez v0, :cond_c

    if-nez v7, :cond_c

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/09cW;->A02:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    invoke-static {v6, v3, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v5, LX/05IP;->A01:LX/07qf;

    :cond_b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v5, LX/05IP;->A03:Z

    if-nez v0, :cond_d

    if-nez v7, :cond_d

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09cW;->A01:LX/0Bay;

    sget-object v3, LX/09cW;->A06:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v6, v4, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iget-object v5, v5, LX/05IP;->A01:LX/07qf;

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_10
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/03LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03LK;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/0B1k;

    iget v2, v1, LX/0B1k;->A00:I

    const-string v12, "musicSearchResultsView"

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v2, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v2, :cond_a8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x1

    iget-object v4, v1, LX/0B1k;->A01:LX/045M;

    iget-object v10, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v10, LX/05E5;

    iget-object v0, v10, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v11, v0, LX/06gz;->A04:LX/03ys;

    iget-object v3, v4, LX/045M;->A01:LX/0CtL;

    iget-object v14, v3, LX/0CtL;->A03:Ljava/lang/String;

    iget-boolean v2, v3, LX/0CtL;->A05:Z

    iget-boolean v1, v4, LX/045M;->A03:Z

    iget-object v4, v4, LX/045M;->A00:LX/058x;

    if-eqz v4, :cond_15

    iget-object v9, v4, LX/058x;->A03:Ljava/lang/String;

    :goto_3
    const/4 v8, 0x0

    iget-object v0, v11, LX/03ys;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    if-eqz v1, :cond_13

    iget-object v7, v11, LX/03ys;->A09:LX/06he;

    iget-wide v0, v11, LX/03ys;->A04:J

    const-string v6, "local_cache_success"

    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_13
    if-eqz v9, :cond_14

    iget-object v7, v11, LX/03ys;->A09:LX/06he;

    iget-wide v0, v11, LX/03ys;->A04:J

    const-string v6, "alacorn_session_id"

    invoke-virtual {v7, v0, v1, v6, v9}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v6, v10, LX/05E5;->A05:LX/0IAS;

    if-nez v6, :cond_a9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object v9, v13

    goto :goto_3

    :cond_16
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v0, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_b7

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/06kt;

    iget v2, v1, LX/06kt;->A00:I

    const-string v5, "musicSearchResultsView"

    const/4 v6, 0x1

    if-eq v2, v6, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b8

    return-void

    :cond_17
    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/05E5;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/05E5;->A07(LX/05E5;Z)V

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0k;

    iget-object v2, v3, LX/05E5;->A05:LX/0IAS;

    if-nez v2, :cond_18

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v10, v1, LX/0B0k;->A00:LX/058m;

    iget-object v0, v3, LX/05E5;->A00:LX/05qa;

    if-nez v0, :cond_b9

    invoke-static {}, LX/0127;->A1D()V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    invoke-static {v0, v6}, LX/05E5;->A07(LX/05E5;Z)V

    iget-object v0, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_c7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/06kt;

    iget v2, v1, LX/06kt;->A00:I

    const-string v4, "musicSearchResultsView"

    if-eqz v2, :cond_1a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v2, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v2, :cond_c8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v0, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_ca

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/0CnT;

    invoke-virtual {v1}, LX/0CnT;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v0, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_ca

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/0CnT;

    invoke-virtual {v1}, LX/0CnT;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v0, v0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_cb

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_3c

    :pswitch_6
    check-cast v1, LX/03RQ;

    iget-object v2, v1, LX/03RQ;->A00:LX/08Sf;

    instance-of v0, v2, LX/06YP;

    if-eqz v0, :cond_1d

    iget-object v6, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v6, LX/06YX;

    invoke-static {v6}, LX/06YX;->A06(LX/06YX;)V

    :cond_1c
    :goto_4
    iget-object v3, v6, LX/06YX;->A00:LX/08wD;

    if-eqz v3, :cond_cf

    iget-object v2, v3, LX/08wD;->A02:LX/0TQN;

    iget-object v0, v1, LX/03RQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/03RQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v2, LX/06YF;

    if-eqz v0, :cond_21

    iget-object v6, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v6, LX/06YX;

    check-cast v2, LX/06YF;

    iget v4, v2, LX/06YF;->A00:I

    iget-object v0, v6, LX/06YX;->A03:LX/06YW;

    if-nez v0, :cond_1c

    iget-object v0, v6, LX/05D0;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_album_category"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v4, LX/06YW;

    invoke-direct {v4}, LX/06YW;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v3

    const v2, 0x7f010073

    const v0, 0x7f010074

    invoke-virtual {v3, v2, v0, v5, v5}, LX/00dt;->A0A(IIII)V

    const v0, 0x7f0b01f7

    invoke-virtual {v3, v4, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/00dt;->A00()I

    iput-object v4, v6, LX/06YX;->A03:LX/06YW;

    goto :goto_4

    :cond_1e
    iget-object v0, v6, LX/06lg;->A02:Ljava/lang/Integer;

    goto :goto_5

    :cond_1f
    const/4 v10, 0x0

    const v13, 0x7f080c1d

    const-string v12, ""

    new-instance v4, LX/0GLI;

    move-object v9, v4

    move-object v11, v10

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_20
    iget-object v1, v3, LX/08wD;->A00:Landroid/content/Context;

    const v0, 0x7f130d84

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0GLI;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_6
    const/16 v1, 0xf

    new-instance v0, LX/0EdL;

    invoke-direct {v0, v3, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A0I(LX/0OTG;Z)V

    return-void

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/05F6;

    iget-object v5, v3, LX/05F6;->A08:LX/02N6;

    if-eqz v5, :cond_cf

    iput-object v1, v3, LX/05F6;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/05F6;->A07:LX/026l;

    if-eqz v0, :cond_22

    iput-object v1, v0, LX/026l;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/00hg;->ERL()V

    :cond_22
    iget-boolean v0, v3, LX/05F6;->A0B:Z

    if-nez v0, :cond_cf

    invoke-virtual {v5}, LX/02N6;->A0j()I

    move-result v0

    invoke-static {v3, v0}, LX/05F6;->A07(LX/05F6;I)V

    iget-object v0, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ltz v2, :cond_25

    :goto_7
    iget-object v0, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x7f0b1d18

    iput v1, v0, LX/0UqN;->A00:I

    iget-object v0, v0, LX/0UqN;->A04:LX/0DsF;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_23
    if-eq v6, v2, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_24
    const/4 v2, 0x0

    goto :goto_7

    :cond_25
    iget v2, v3, LX/05F6;->A01:I

    const/16 v0, 0x10

    iget-object v1, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-ne v2, v0, :cond_26

    if-eqz v1, :cond_cf

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v2

    if-eqz v2, :cond_cf

    iget-object v0, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-ne v2, v0, :cond_27

    iget-object v0, v5, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5}, LX/02N6;->A0p()V

    return-void

    :cond_26
    if-eqz v1, :cond_29

    invoke-virtual {v5}, LX/02N6;->A0j()I

    move-result v0

    goto :goto_8

    :cond_27
    iget-object v1, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0UqN;Z)V

    :cond_28
    iget-object v0, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_cf

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-ne v2, v0, :cond_cf

    iget-object v1, v3, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_cf

    const v0, 0x6c3afd1f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05F6;

    iget-object v2, v0, LX/05F6;->A05:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_cf

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

    :pswitch_9
    check-cast v1, LX/08Zg;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v5, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v5, LX/05F6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_30

    check-cast v1, LX/059l;

    iget-object v1, v1, LX/059l;->A02:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    iget-object v0, v5, LX/05F6;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_2b

    iget-object v1, v5, LX/05F6;->A03:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    :goto_a
    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_2a
    iput-object v2, v5, LX/05F6;->A04:Landroid/widget/TextView;

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v5, LX/05F6;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2b
    iget-object v1, v5, LX/05F6;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    const v0, 0x7f130521

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2c
    iget-object v2, v5, LX/05F6;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_2d

    const/4 v1, 0x0

    const v0, -0x677b4b44

    :goto_b
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2d
    if-eqz v4, :cond_cf

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Rn9;->A0c(Z)V

    return-void

    :cond_2e
    iget-object v1, v5, LX/05F6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    const v0, 0x7f0b0262

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_a

    :cond_2f
    iget-object v2, v5, LX/05F6;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_2d

    const/16 v1, 0x8

    const v0, -0x72af28e0

    goto :goto_b

    :cond_30
    instance-of v0, v1, LX/059k;

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    goto :goto_9

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GrP;

    invoke-static {v6}, LX/0GrP;->A03(LX/0GrP;)V

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v6, LX/0GrP;->A03:Landroid/widget/TextView;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_32

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x48990fd2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x41f5e19e

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4baeb0db    # 2.2897078E7f

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_32
    iget-object v2, v6, LX/0GrP;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_cf

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x4cb0b475    # 9.2644264E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x426ac2c0

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x65846f6c

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb1;

    iget-object v0, v2, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0j:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v1, v2}, LX/0Fb1;->A06(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Fb1;)V

    return-void

    :pswitch_c
    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb1;

    iget-object v1, v2, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mfk;->GWW(Z)V

    iget-object v1, v2, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_cf

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdz;->FNS(Z)V

    return-void

    :pswitch_d
    check-cast v1, LX/08Zg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_33

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    check-cast v1, LX/059l;

    invoke-static {v1, v0}, LX/0Fb1;->A03(LX/059l;LX/0Fb1;)V

    return-void

    :cond_33
    instance-of v0, v1, LX/059k;

    if-eqz v0, :cond_cf

    iget-object v4, v1, LX/08Zg;->A00:LX/08It;

    sget-object v2, LX/08It;->A0A:LX/08It;

    if-eq v4, v2, :cond_34

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0f:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    iget-object v1, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fb1;

    invoke-virtual {v1, v0}, LX/0Fb1;->A0J(Z)V

    if-ne v4, v2, :cond_cf

    const-string v0, "mini_gallery_effect_deselected"

    invoke-static {v1, v0}, LX/0Fb1;->A09(LX/0Fb1;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v1, LX/0pge;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/04GT;

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fb1;

    iget-object v9, v4, LX/04GT;->A01:LX/0FAR;

    const/4 v12, 0x0

    if-eqz v9, :cond_39

    iget-object v0, v9, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_c
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v1, :cond_36

    sget-object v9, LX/0FAR;->A0H:LX/0FAR;

    :cond_36
    iget-object v0, v4, LX/04GT;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_e
    if-eq v0, v6, :cond_37

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_38
    move-object v0, v12

    goto :goto_e

    :cond_39
    move-object v0, v12

    goto :goto_c

    :cond_3a
    iget-boolean v7, v4, LX/04GT;->A06:Z

    iget-boolean v6, v4, LX/04GT;->A05:Z

    iget-boolean v5, v4, LX/04GT;->A07:Z

    iget v1, v4, LX/04GT;->A00:I

    iget-boolean v0, v4, LX/04GT;->A04:Z

    new-instance v4, LX/04GT;

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v0

    move-object v13, v4

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v1

    move/from16 v17, v7

    invoke-direct/range {v13 .. v20}, LX/04GT;-><init>(LX/0FAR;Ljava/util/List;IZZZZ)V

    :cond_3b
    iget-boolean v0, v4, LX/04GT;->A07:Z

    if-nez v0, :cond_3c

    iput-object v12, v3, LX/0Fb1;->A03:LX/08e1;

    :cond_3c
    iget-object v0, v3, LX/0Fb1;->A0a:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RR;->A00:LX/06RR;

    if-eq v1, v0, :cond_cf

    iget-object v0, v3, LX/0Fb1;->A0X:LX/08Zd;

    const-string v6, "DialPickerController"

    iget-object v5, v0, LX/08Zd;->A00:LX/0GVm;

    const-string v1, "setupTrayElements"

    new-instance v0, LX/065M;

    invoke-direct {v0, v6, v1}, LX/065M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0GVm;->A00(LX/065M;)V

    iget-object v0, v4, LX/04GT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget v5, v4, LX/04GT;->A00:I

    move v6, v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v10, v3, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v10, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->BH2()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v10, LX/02K2;->A0Q:LX/05ow;

    iget-object v0, v0, LX/05ow;->A04:LX/03vh;

    sget-object v9, LX/03vh;->A2h:LX/03vh;

    if-eq v0, v9, :cond_3d

    iget-object v0, v3, LX/0Fb1;->A0G:Landroid/app/Activity;

    if-eqz v0, :cond_41

    :cond_3d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v3, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81084f000e2ffaL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3e

    move v6, v11

    :cond_3e
    sget-object v15, LX/08Om;->A0C:LX/08Om;

    iget-object v0, v3, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v0, v10, LX/02K2;->A0Q:LX/05ow;

    iget-object v1, v0, LX/05ow;->A04:LX/03vh;

    const v0, 0x7f130cf4

    if-ne v1, v9, :cond_3f

    const v0, 0x7f135817

    :cond_3f
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_40

    const-string v20, ""

    :cond_40
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0FAR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/0FAR;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Om;Lcom/instagram/common/typedurl/ImageUrl;LX/00XQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v6, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_41
    iget-object v6, v4, LX/04GT;->A01:LX/0FAR;

    iput-object v6, v3, LX/0Fb1;->A01:LX/0FAR;

    iput v5, v3, LX/0Fb1;->A00:I

    iget-object v0, v3, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81084f000e2ffaL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_42

    iget v0, v3, LX/0Fb1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Fb1;->A00:I

    :cond_42
    iget-object v0, v3, LX/0Fb1;->A0b:LX/09Ll;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-boolean v0, v4, LX/04GT;->A04:Z

    invoke-interface {v1, v0}, LX/0Mes;->GBc(Z)V

    :cond_43
    iget-object v0, v3, LX/0Fb1;->A0j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v3, LX/0Fb1;->A0c:LX/0Mew;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_51

    invoke-interface {v4}, LX/0Mew;->Cba()LX/0FAR;

    move-result-object v10

    invoke-interface {v4, v8}, LX/0Mew;->G9P(Ljava/util/List;)V

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    iget-object v0, v3, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v3, LX/0Fb1;->A0H:Landroid/os/Handler;

    iget-object v0, v3, LX/0Fb1;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f
    invoke-interface {v4}, LX/0Mew;->Ghy()V

    return-void

    :cond_44
    iget-object v0, v3, LX/0Fb1;->A03:LX/08e1;

    if-eqz v0, :cond_49

    iget-object v7, v3, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v7, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v6, v3, LX/0Fb1;->A03:LX/08e1;

    if-eqz v6, :cond_50

    iget-object v0, v3, LX/0Fb1;->A01:LX/0FAR;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_10
    iget-object v0, v6, LX/08e1;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v6, LX/08e1;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_46

    iget-object v0, v7, LX/02K2;->A0I:LX/0Mhr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v0

    iget v7, v3, LX/0Fb1;->A00:I

    add-int/2addr v7, v0

    sget-object v0, LX/0FAR;->A0I:LX/0FAR;

    invoke-interface {v4, v0, v7}, LX/0Mew;->AMZ(LX/0FAR;I)V

    invoke-interface {v4}, LX/0Mew;->ERL()V

    :cond_45
    :goto_11
    if-eqz v9, :cond_4b

    if-ltz v7, :cond_4b

    invoke-interface {v4, v7}, LX/0Mew;->G1v(I)V

    goto :goto_f

    :cond_46
    iget-object v0, v6, LX/08e1;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_47

    const/4 v9, 0x1

    :cond_47
    iput-object v12, v3, LX/0Fb1;->A03:LX/08e1;

    goto :goto_11

    :cond_48
    move-object v1, v12

    goto :goto_10

    :cond_49
    if-eqz v10, :cond_4a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v6, :cond_4a

    invoke-virtual {v10}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_4a
    const/4 v7, -0x1

    goto :goto_11

    :cond_4b
    sget-object v0, LX/0FAR;->A0H:LX/0FAR;

    invoke-interface {v4, v0}, LX/0Mew;->BhG(LX/0FAR;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4c

    invoke-virtual {v10}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v6

    :cond_4c
    invoke-interface {v4, v2}, LX/0Mew;->GBT(Z)V

    invoke-interface {v4, v6}, LX/0Mew;->G1v(I)V

    invoke-interface {v4}, LX/0Mew;->BWn()LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v0, v3, LX/0Fb1;->A0f:LX/02K2;

    iget-object v0, v0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    iget-object v0, v2, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_4e

    if-nez v0, :cond_4f

    invoke-virtual {v2}, LX/0FAR;->A03()Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_13
    invoke-virtual {v3, v2, v6}, LX/0Fb1;->A0H(LX/0FAR;I)V

    :cond_4d
    :goto_14
    invoke-interface {v4, v5}, LX/0Mew;->GBT(Z)V

    goto/16 :goto_f

    :cond_4e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_14

    :cond_4f
    iget-object v0, v2, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0Mew;->G9O(Ljava/lang/String;)V

    goto :goto_13

    :cond_50
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb1;

    iget-object v0, v2, LX/0Fb1;->A0f:LX/02K2;

    iget-object v1, v0, LX/02K2;->A04:LX/08Zg;

    instance-of v0, v1, LX/059l;

    if-eqz v0, :cond_52

    const-string v0, "null cannot be cast to non-null type com.instagram.ar.core.effectselection.EffectSelection.EffectIdSelected"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/059l;

    invoke-static {v1, v2}, LX/0Fb1;->A03(LX/059l;LX/0Fb1;)V

    return-void

    :cond_52
    invoke-virtual {v2, v4}, LX/0Fb1;->A0J(Z)V

    return-void

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_cf

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :pswitch_11
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fb1;

    iget-boolean v0, v3, LX/0Fb1;->A0A:Z

    if-eqz v0, :cond_53

    iget-object v0, v3, LX/0Fb1;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171500007bc9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Fb1;->A0A:Z

    iget-object v1, v3, LX/0Fb1;->A0a:LX/02M8;

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    :cond_54
    iget-boolean v0, v3, LX/0Fb1;->A0C:Z

    if-eqz v0, :cond_cf

    iget-object v1, v3, LX/0Fb1;->A0I:Landroid/view/View;

    new-instance v0, LX/0Jxj;

    invoke-direct {v0, v3}, LX/0Jxj;-><init>(LX/0Fb1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Fb1;->A0C:Z

    return-void

    :pswitch_12
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v8, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_cf

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0AJI;

    invoke-direct {v2, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v2, LX/0AJI;->A0s:LX/08Ml;

    goto/16 :goto_17

    :pswitch_13
    check-cast v1, LX/04G8;

    if-eqz v1, :cond_cf

    iget-object v8, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_cf

    new-instance v7, LX/005t;

    invoke-direct {v7, v1}, LX/005t;-><init>(LX/04G8;)V

    iget-object v0, v1, LX/04G8;->A01:LX/0ChX;

    iget-object v6, v0, LX/0ChX;->A02:LX/0BIm;

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-virtual {v0}, LX/0Bdb;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GS6;

    iget-object v0, v2, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0GS6;->A01:F

    invoke-static {v1, v5, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_15

    :cond_55
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-virtual {v0}, LX/0Bdb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_56
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_57
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v5, v0}, LX/02LA;->A04(LX/0BIm;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v4, LX/0Lfp;

    invoke-direct/range {v4 .. v10}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_58
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0AJI;

    invoke-direct {v2, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v2, LX/0AJI;->A15:LX/08Ml;

    invoke-virtual {v2, v6}, LX/0AJI;->A09(Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v2, LX/0AJI;->A02:LX/08Ml;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/028F;

    iget-object v0, v0, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v2, v0}, LX/0AJI;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    :goto_17
    invoke-virtual {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0r(LX/0AJI;)V

    return-void

    :pswitch_14
    check-cast v1, LX/058f;

    if-eqz v1, :cond_cf

    iget-object v5, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ES;

    sget-object v4, LX/0DdM;->A00:LX/0DdM;

    iget-object v0, v5, LX/02ES;->A0E:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    iget-object v3, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0CtL;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CtL;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/058f;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {v4, v3}, LX/0DdM;->A02(LX/0CtL;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v3, v5, LX/02ES;->A05:LX/00ky;

    goto/16 :goto_19

    :pswitch_15
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_cf

    goto/16 :goto_25

    :pswitch_16
    check-cast v1, LX/0B1k;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0B1k;->A01:LX/045M;

    iget-object v5, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ES;

    iget-object v0, v5, LX/02ES;->A0E:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    iget-object v0, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0CtL;

    invoke-static {v0, v7}, LX/0DdM;->A00(LX/0CtL;LX/045M;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v3, v7, LX/045M;->A01:LX/0CtL;

    iget v6, v1, LX/0B1k;->A00:I

    const/4 v4, 0x1

    if-ne v6, v4, :cond_5a

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0CtL;->A06:Z

    if-nez v0, :cond_59

    iget-boolean v0, v3, LX/0CtL;->A08:Z

    if-eqz v0, :cond_5a

    :cond_59
    iget-object v2, v5, LX/02ES;->A09:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_5a
    iget-object v2, v5, LX/02ES;->A06:LX/00ky;

    invoke-static {v2}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget v0, v0, LX/06kt;->A00:I

    if-nez v0, :cond_5e

    :goto_18
    iget-boolean v0, v3, LX/0CtL;->A05:Z

    if-eqz v0, :cond_5c

    iget-object v0, v5, LX/02ES;->A07:LX/00ky;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1k;

    const/4 v2, 0x0

    if-eqz v3, :cond_5b

    iget v0, v3, LX/0B1k;->A00:I

    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0B1k;->A01:LX/045M;

    iget-object v2, v0, LX/045M;->A01:LX/0CtL;

    :cond_5b
    invoke-static {v2, v7}, LX/0DdM;->A00(LX/0CtL;LX/045M;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v2, v5, LX/02ES;->A08:LX/00kx;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_5c
    if-eq v6, v4, :cond_5d

    const/4 v0, 0x0

    iput-object v0, v5, LX/02ES;->A0G:LX/0CtL;

    :cond_5d
    iget-object v0, v5, LX/02ES;->A07:LX/00ky;

    goto/16 :goto_26

    :cond_5e
    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_17
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ES;

    iget-object v0, v2, LX/02ES;->A0E:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    iget-object v0, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0CtL;

    iget-object v0, v0, LX/0CtL;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_cf

    iget-object v0, v2, LX/02ES;->A06:LX/00ky;

    goto/16 :goto_26

    :pswitch_18
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v3, v0, LX/09Sb;->A01:LX/00ky;

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/058m;

    const/4 v0, 0x0

    new-instance v1, LX/0B0k;

    invoke-direct {v1, v2, v0}, LX/0B0k;-><init>(LX/058m;LX/0B0l;)V

    goto :goto_19

    :pswitch_19
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v3, v0, LX/09Sb;->A01:LX/00ky;

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B0l;

    const/4 v0, 0x0

    new-instance v1, LX/0B0k;

    invoke-direct {v1, v0, v2}, LX/0B0k;-><init>(LX/058m;LX/0B0l;)V

    :goto_19
    invoke-static {v1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_1a
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_60

    return-void

    :cond_5f
    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v4, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Sb;

    iget-object v1, v4, LX/09Sb;->A03:LX/0Crq;

    iget-object v3, v4, LX/09Sb;->A02:LX/05qa;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Crq;->A02:LX/00li;

    invoke-virtual {v0, v3}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Crq;->A01:LX/00kx;

    sget-object v2, LX/05px;->A00:LX/05px;

    invoke-virtual {v0, v2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v1, v4, LX/09Sb;->A04:LX/0Crq;

    iget-object v0, v1, LX/0Crq;->A02:LX/00li;

    invoke-virtual {v0, v3}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Crq;->A01:LX/00kx;

    invoke-virtual {v0, v2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_60
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v1, v0, LX/09Sb;->A03:LX/0Crq;

    iget-object v0, v0, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v1, v0}, LX/0Crq;->A01(LX/05qa;)Z

    return-void

    :pswitch_1b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v6, LX/07WC;

    iput-boolean v0, v6, LX/07WC;->A09:Z

    iget-object v5, v6, LX/07WC;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v5, :cond_cf

    invoke-virtual {v5}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    iget-boolean v1, v6, LX/07WC;->A09:Z

    const v0, -0x5475ae27

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v6, LX/07WC;->A09:Z

    iget-object v4, v6, LX/07WC;->A01:LX/0Mfy;

    iget-object v0, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13587f

    if-eqz v1, :cond_61

    const v2, 0x7f136be5

    :cond_61
    const/4 v1, 0x0

    if-eqz v4, :cond_62

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-static {v3, v0, v1, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x41

    invoke-static {v5, v6, v0}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_62
    move-object v0, v1

    goto :goto_1a

    :pswitch_1c
    check-cast v1, Ljava/util/List;

    iget-object v8, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v7, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v7, :cond_cf

    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    const/4 v3, 0x0

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/02EO;->A09:LX/07qh;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgL;

    if-eqz v2, :cond_63

    iget-object v3, v2, LX/0BgL;->A02:Ljava/lang/String;

    :cond_63
    :goto_1b
    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_69

    if-eqz v2, :cond_69

    iget-object v0, v2, LX/0BgL;->A01:Ljava/lang/String;

    if-nez v0, :cond_64

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0BgL;->A00:Ljava/lang/String;

    const v0, 0x7f132e41

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_69

    :cond_64
    :goto_1c
    if-nez v4, :cond_66

    if-eqz v6, :cond_cf

    :cond_65
    if-eqz v1, :cond_68

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_1d
    invoke-interface {v7, v1}, LX/0Meq;->Gh8(Ljava/util/List;)V

    goto/16 :goto_2c

    :cond_66
    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_65

    if-eqz v1, :cond_68

    :cond_67
    iput-boolean v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    goto :goto_1d

    :cond_68
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1d

    :cond_69
    const/4 v6, 0x0

    goto :goto_1c

    :cond_6a
    move-object v2, v3

    goto :goto_1b

    :pswitch_1d
    check-cast v1, LX/0CnT;

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, LX/0CnT;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-interface {v0, v1}, LX/00ew;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_cf

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/028M;

    iget-object v1, v0, LX/028M;->A08:LX/02KU;

    sget-object v0, LX/08HE;->A04:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    return-void

    :pswitch_1f
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvP;

    iget-object v2, v3, LX/0FvP;->A02:Landroid/view/View;

    if-eqz v2, :cond_cf

    new-instance v0, LX/0Kht;

    invoke-direct {v0, v3, v1}, LX/0Kht;-><init>(LX/0FvP;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_20
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BEk;

    iget-object v1, v2, LX/0BEk;->A01:LX/03O7;

    if-eqz v1, :cond_cf

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BEk;->A01:LX/03O7;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BEk;->A00(LX/03O7;LX/0BEk;Z)V

    return-void

    :pswitch_21
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05EP;

    iget-object v0, v0, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    goto :goto_1e

    :pswitch_22
    check-cast v1, LX/08IB;

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6b

    return-void

    :cond_6b
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpP;

    iget-object v2, v0, LX/0HpP;->A05:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, -0x7c1a0212

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_23
    iget-object v1, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_cf

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    return-void

    :pswitch_24
    check-cast v1, LX/04J8;

    iget-object v7, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fb0;

    iget-object v4, v7, LX/0Fb0;->A0y:LX/0Dgz;

    if-eqz v1, :cond_73

    iget-object v6, v7, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v5, v7, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v12, v7, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0Fb0;->A0c:LX/028G;

    iget-object v2, v7, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v15, v7, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    const/16 v0, 0x13

    new-instance v11, LX/0krA;

    invoke-direct {v11, v7, v0}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v10, v7, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v7, v6, v5, v12, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04J8;->A05:LX/08Ko;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_71

    if-eq v8, v7, :cond_6f

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_70

    const/4 v0, 0x4

    if-eq v8, v0, :cond_6d

    const/4 v0, 0x5

    if-eq v8, v0, :cond_6c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v7, v1, LX/04J8;->A04:LX/04LW;

    iget v5, v7, LX/04LW;->A03:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v5, v0

    iget v3, v7, LX/04LW;->A02:F

    iget v2, v7, LX/04LW;->A00:F

    iget v1, v4, LX/0Dgz;->A00:F

    div-float/2addr v2, v1

    iget v0, v7, LX/04LW;->A01:F

    div-float/2addr v0, v1

    invoke-virtual {v6, v5, v3, v2, v0}, LX/0GiN;->A02(FFFF)V

    return-void

    :cond_6d
    iget v1, v1, LX/04J8;->A00:F

    iget-object v0, v6, LX/0GiN;->A05:LX/0GdM;

    iput v1, v0, LX/0GdM;->A00:F

    return-void

    :cond_6e
    iget v8, v1, LX/04J8;->A02:I

    iput-boolean v7, v4, LX/0Dgz;->A0A:Z

    iput-boolean v9, v4, LX/0Dgz;->A08:Z

    const v3, 0x3eaaaaab

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2, v2, v2}, LX/0GiN;->A02(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04LW;

    invoke-direct {v0, v1, v2, v2, v2}, LX/04LW;-><init>(FFFF)V

    move-object v9, v10

    move-object v10, v0

    move-object v11, v12

    move-object v12, v5

    move-object v13, v4

    move v14, v2

    move v15, v2

    move/from16 v16, v3

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0Dgz;->A03(Lcom/instagram/common/session/UserSession;LX/04LW;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;FFFI)V

    return-void

    :cond_6f
    iget-object v7, v1, LX/04J8;->A03:LX/04LW;

    iget v0, v1, LX/04J8;->A02:I

    move-object/from16 v24, v11

    move/from16 v25, v0

    move/from16 v26, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v7

    goto :goto_1f

    :cond_70
    iget-object v8, v1, LX/04J8;->A03:LX/04LW;

    iget v0, v1, LX/04J8;->A02:I

    move-object/from16 v24, v11

    move/from16 v25, v0

    move/from16 v26, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    :goto_1f
    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v17, v2

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v26}, LX/0Dgz;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0nEu;LX/04LW;LX/028G;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0Dgz;LX/0GiN;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_71
    iget v11, v1, LX/04J8;->A01:F

    iget v10, v1, LX/04J8;->A00:F

    iput-boolean v9, v4, LX/0Dgz;->A0A:Z

    iget v13, v4, LX/0Dgz;->A01:F

    cmpg-float v0, v11, v13

    if-gez v0, :cond_72

    div-float v8, v13, v11

    :goto_20
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v8, v1

    iget v0, v4, LX/0Dgz;->A00:F

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_cf

    iget-object v12, v6, LX/0GiN;->A05:LX/0GdM;

    iput-boolean v7, v12, LX/0GdM;->A09:Z

    iput v10, v12, LX/0GdM;->A00:F

    iput v1, v12, LX/0GdM;->A01:F

    div-float v14, v13, v11

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v10, 0x0

    aput v10, v1, v9

    aput v10, v1, v7

    const/4 v0, 0x2

    aput v13, v1, v0

    const/4 v0, 0x3

    aput v10, v1, v0

    const/4 v0, 0x4

    aput v13, v1, v0

    const/4 v0, 0x5

    aput v14, v1, v0

    const/4 v0, 0x6

    aput v10, v1, v0

    const/4 v0, 0x7

    aput v14, v1, v0

    new-instance v0, LX/0Loc;

    invoke-direct {v0, v4, v1, v11, v8}, LX/0Loc;-><init>(LX/0Dgz;[FFF)V

    iput-object v0, v12, LX/0GdM;->A08:LX/17zO;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04LW;

    invoke-direct {v0, v1, v10, v10, v10}, LX/04LW;-><init>(FFFF)V

    iput-object v0, v4, LX/0Dgz;->A04:LX/04LW;

    invoke-static {v15}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Dgz;->A00(Landroid/content/Context;LX/0Dgz;)LX/021n;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/021n;->setShowGuide(Z)V

    iput-boolean v9, v4, LX/0Dgz;->A08:Z

    const v0, 0x3eaaaaab

    invoke-virtual {v6, v0, v10, v10, v10}, LX/0GiN;->A02(FFFF)V

    iput-boolean v7, v4, LX/0Dgz;->A08:Z

    const/16 v17, 0x4

    new-instance v9, LX/0Lnr;

    move-object v10, v15

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    move-object v15, v1

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v9}, LX/0nEu;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_72
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_73
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fb0;

    sget-object v0, LX/08Io;->A03:LX/08Io;

    if-eq v1, v0, :cond_74

    sget-object v0, LX/08Io;->A02:LX/08Io;

    if-eq v1, v0, :cond_74

    iget-object v0, v2, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v1, v0, LX/0GiN;->A06:LX/09Rx;

    iget-object v0, v2, LX/0Fb0;->A0V:LX/02H9;

    iput-object v0, v1, LX/09Rx;->A05:LX/02H9;

    return-void

    :cond_74
    iget-object v0, v2, LX/0Fb0;->A0r:LX/0Ggx;

    if-eqz v0, :cond_cf

    iget-object v0, v2, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v1, v0, LX/0GiN;->A06:LX/09Rx;

    iget-object v0, v2, LX/0Fb0;->A0V:LX/02H9;

    invoke-virtual {v1, v0}, LX/09Rx;->A01(LX/02H9;)V

    iget-object v1, v2, LX/0Fb0;->A0h:LX/08IB;

    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_cf

    iget-object v0, v2, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, LX/0EdN;->A02()V

    return-void

    :pswitch_26
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_cf

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_cf

    invoke-virtual {v0, v1}, LX/0EMz;->A0S(Ljava/util/List;)V

    return-void

    :pswitch_27
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_cf

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_cf

    invoke-virtual {v0, v1}, LX/0EMz;->A0R(Ljava/util/List;)V

    return-void

    :pswitch_28
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_29
    check-cast v1, LX/08RM;

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbR;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0JbR;->A0C:LX/08RM;

    invoke-static {v0}, LX/0JbR;->A04(LX/0JbR;)V

    return-void

    :pswitch_2a
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb2;

    iget-object v3, v0, LX/0Fb2;->A04:LX/00ky;

    invoke-virtual {v0}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v0

    :goto_21
    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/02N5;

    invoke-static {v0}, LX/02N5;->A01(LX/02N5;)V

    return-void

    :pswitch_2c
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gfs;

    invoke-static {v0}, LX/0Gfs;->A00(LX/0Gfs;)V

    return-void

    :pswitch_2d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb9;

    iput-boolean v1, v0, LX/0Gb9;->A0g:Z

    invoke-virtual {v0}, LX/0Gb9;->Ggb()V

    return-void

    :pswitch_2e
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x0

    goto :goto_23

    :pswitch_2f
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v2, v0, LX/0Fb1;->A0H:Landroid/os/Handler;

    new-instance v1, LX/0Jxi;

    invoke-direct {v1, v0}, LX/0Jxi;-><init>(LX/0Fb1;)V

    goto :goto_22

    :pswitch_30
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v2, v0, LX/0Fb1;->A0H:Landroid/os/Handler;

    new-instance v1, LX/0Jwz;

    invoke-direct {v1, v0}, LX/0Jwz;-><init>(LX/0Fb1;)V

    :goto_22
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_31
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x1

    :goto_23
    invoke-interface {v1, v0}, LX/0Mfk;->GWW(Z)V

    return-void

    :pswitch_32
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    invoke-static {v0, v1}, LX/0Fb1;->A08(LX/0Fb1;I)V

    return-void

    :pswitch_33
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v1, :cond_76

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0Mew;->GX5()V

    return-void

    :cond_75
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    if-eqz v0, :cond_77

    invoke-interface {v0}, LX/0Mew;->Dms()V

    return-void

    :cond_77
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqL;

    iget-object v0, v0, LX/0GqL;->A06:LX/0BgR;

    invoke-virtual {v0}, LX/0BgR;->A00()V

    return-void

    :pswitch_35
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hb;

    iput v1, v0, LX/09Hb;->A00:I

    return-void

    :pswitch_36
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    invoke-virtual {v0}, LX/05E1;->EYw()V

    return-void

    :pswitch_37
    check-cast v1, LX/0B1k;

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAT;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0IAT;->A02:LX/0B1k;

    return-void

    :pswitch_38
    check-cast v1, LX/0B1k;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/0B1k;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_78

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ma;

    iget-object v4, v0, LX/09Ma;->A01:LX/0B1i;

    iget-object v2, v1, LX/0B1k;->A01:LX/045M;

    iget-object v5, v2, LX/045M;->A00:LX/058x;

    if-eqz v5, :cond_78

    invoke-virtual {v5}, LX/058x;->DsA()Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, v4, LX/0B1i;->A01:LX/08r7;

    iget-object v4, v2, LX/045M;->A01:LX/0CtL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/08r7;->A01:LX/00li;

    if-eqz v2, :cond_78

    iget-boolean v0, v4, LX/0CtL;->A05:Z

    if-eqz v0, :cond_78

    invoke-virtual {v2, v4, v5}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ma;

    iget-object v0, v0, LX/09Ma;->A00:LX/00ky;

    goto :goto_26

    :pswitch_39
    check-cast v1, LX/06kt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7b

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B0k;

    iget-object v5, v6, LX/0B0k;->A00:LX/058m;

    iget-object v4, v6, LX/0B0k;->A01:LX/0B0l;

    const/4 v2, 0x1

    if-eqz v5, :cond_7c

    iget-boolean v0, v5, LX/058m;->A03:Z

    if-ne v0, v2, :cond_7c

    :goto_24
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v2, v0, LX/09Sb;->A04:LX/0Crq;

    iget-object v0, v0, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v2, v0, v6}, LX/0Crq;->A00(LX/05qa;Ljava/lang/Object;)V

    :cond_79
    if-eqz v5, :cond_7a

    iget-boolean v0, v5, LX/058m;->A03:Z

    if-nez v0, :cond_7a

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v2, v0, LX/09Sb;->A03:LX/0Crq;

    iget-object v0, v0, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v2, v0, v5}, LX/0Crq;->A00(LX/05qa;Ljava/lang/Object;)V

    :cond_7a
    if-eqz v4, :cond_7b

    iget-boolean v0, v4, LX/0B0l;->A01:Z

    if-nez v0, :cond_7b

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v2, v0, LX/09Sb;->A05:LX/0Crq;

    iget-object v0, v0, LX/09Sb;->A02:LX/05qa;

    invoke-virtual {v2, v0, v4}, LX/0Crq;->A00(LX/05qa;Ljava/lang/Object;)V

    :cond_7b
    :goto_25
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Sb;

    iget-object v0, v0, LX/09Sb;->A01:LX/00ky;

    :goto_26
    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_7c
    if-eqz v4, :cond_79

    iget-boolean v0, v4, LX/0B0l;->A01:Z

    if-ne v0, v2, :cond_79

    goto :goto_24

    :pswitch_3a
    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-static {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :pswitch_3b
    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/gallery/GalleryView;

    const-string v2, "InlineGalleryView"

    const-string v0, "galleryLoad.buildMediaFolderData"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_7d
    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mcx;

    invoke-interface {v7}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-ne v2, v0, :cond_7f

    invoke-interface {v7}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DhJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v7}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BgL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BgL;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0BgL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0BgL;->A00(Ljava/util/List;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_27

    :cond_7f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7d

    invoke-interface {v7}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-interface {v7}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/04UW;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BgL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BgL;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0BgL;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0BgL;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_80
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0Fb2;

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0Fb2;->A02(LX/0Fb2;)Ljava/util/List;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, "From Meta apps"

    new-instance v2, LX/0BgL;

    invoke-direct {v2, v0}, LX/0BgL;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v2, LX/0BgL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_84
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UW;

    iget-object v4, v0, LX/04UW;->A00:LX/03M2;

    if-eqz v4, :cond_84

    iget-object v3, v0, LX/04UW;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    new-instance v2, LX/0BgL;

    invoke-direct {v2, v3}, LX/0BgL;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/03M2;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0BgL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_85
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_28

    :cond_86
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_87

    invoke-interface {v0, v6}, LX/0Meq;->Gh7(Ljava/util/List;)V

    :cond_87
    if-eqz v11, :cond_8e

    iget-object v7, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_88
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v3}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_89
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v2, 0x8

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v9, v2}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v4, :cond_8e

    iget v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_8a

    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    if-eqz v0, :cond_8a

    iget-object v2, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8a
    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    if-eqz v0, :cond_8c

    iget-object v3, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lt v2, v0, :cond_8b

    const/4 v9, 0x0

    :cond_8b
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_8c
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, LX/0Meq;->Frd()V

    :cond_8d
    iget-object v2, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v2, :cond_8e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v2, v0, v4}, LX/0Maq;->F4f(II)V

    :cond_8e
    iget-object v4, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0Lqr;

    if-eqz v4, :cond_98

    check-cast v4, LX/0Jb6;

    iget-object v3, v4, LX/0Jb6;->A00:LX/0DeK;

    iget-object v7, v3, LX/0DeK;->A0B:LX/0Bgt;

    const/4 v9, 0x1

    iget-object v10, v7, LX/0Bgt;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v7, LX/0Bgt;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    iget-object v6, v7, LX/0Bgt;->A08:LX/0BgL;

    const/4 v12, 0x0

    if-eqz v6, :cond_90

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0BgL;

    iget-object v1, v0, LX/0BgL;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0BgL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    :goto_2b
    check-cast v11, LX/0BgL;

    if-nez v11, :cond_91

    :cond_90
    invoke-static {v10, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BgL;

    :cond_91
    iput-object v11, v7, LX/0Bgt;->A08:LX/0BgL;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0BgL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object v12, v2

    :cond_93
    check-cast v12, LX/0Mcx;

    iput-object v12, v7, LX/0Bgt;->A09:LX/0Mcx;

    iget-object v1, v7, LX/0Bgt;->A04:LX/09Sg;

    iget-object v0, v11, LX/0BgL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09Sg;->A00(Ljava/lang/String;)V

    :cond_94
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_97

    iget-object v2, v7, LX/0Bgt;->A04:LX/09Sg;

    iget-object v1, v2, LX/09Sg;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_95

    iput-boolean v9, v2, LX/09Sg;->A0C:Z

    const v0, -0x5fa9a9e3

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_95
    const/16 v0, 0x44

    new-instance v1, LX/0EdL;

    invoke-direct {v1, v7, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/09Sg;->A03:Landroid/view/View;

    if-nez v0, :cond_96

    iget-object v0, v2, LX/09Sg;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_97

    :cond_96
    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_97
    iget-object v0, v7, LX/0Bgt;->A06:LX/02Q3;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget-object v2, v4, LX/0Jb6;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v1, v4, LX/0Jb6;->A01:LX/09Sh;

    new-instance v0, LX/0Kha;

    invoke-direct {v0, v3, v1}, LX/0Kha;-><init>(LX/0DeK;LX/09Sh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_98
    :goto_2c
    invoke-static {v8}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :cond_99
    move-object v11, v12

    goto :goto_2b

    :pswitch_3c
    check-cast v1, LX/03M4;

    iget-boolean v5, v1, LX/03M4;->A00:Z

    const/4 v4, 0x1

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QG8;

    iget-object v0, v0, LX/0QG8;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_9a

    invoke-virtual {v2, v1, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_9a
    invoke-static {v1, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :pswitch_3d
    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Th;

    iget-object v1, v2, LX/09Th;->A0B:LX/07mo;

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_3e
    iget-object v2, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IC;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/05IC;->A01:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9b
    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_3f
    check-cast v1, LX/0Mcx;

    iget-object v8, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DyO;

    if-eqz v1, :cond_9d

    invoke-interface {v1}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v6

    :goto_2d
    iget-object v4, v8, LX/0DyO;->A0O:LX/0Jba;

    const/4 v3, 0x0

    if-eqz v6, :cond_9c

    iget-object v0, v6, LX/04UW;->A00:LX/03M2;

    :goto_2e
    instance-of v0, v0, LX/03M2;

    iput-boolean v0, v4, LX/0Jba;->A0B:Z

    if-nez v6, :cond_9f

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0Jba;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Jba;->A09:Z

    invoke-virtual {v4}, LX/0Jba;->A06()V

    iget-object v0, v8, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-object v0, v8, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1U(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v8, v1}, LX/0DyO;->A07(LX/0DyO;Z)V

    return-void

    :cond_9c
    move-object v0, v3

    goto :goto_2e

    :cond_9d
    const/4 v6, 0x0

    goto :goto_2d

    :cond_9e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0Jba;->A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9f
    iget-object v0, v6, LX/04UW;->A00:LX/03M2;

    if-eqz v0, :cond_a0

    iget-object v1, v0, LX/03M2;->A00:Ljava/lang/String;

    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    const/16 v0, 0x28

    new-instance v5, LX/0pCy;

    invoke-direct {v5, v9, v7, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v17, 0x17

    new-instance v11, LX/0pDk;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v17}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-virtual/range {v16 .. v21}, LX/0mNE;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0DyO;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v4, LX/0Lfg;

    invoke-direct/range {v4 .. v11}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_2f
    invoke-virtual {v8, v6}, LX/0DyO;->A0N(LX/0Mcx;)V

    return-void

    :cond_a0
    iget-object v5, v8, LX/0DyO;->A0H:LX/0Fac;

    iget-object v2, v6, LX/04UW;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Fac;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    if-eqz v0, :cond_a1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_a1
    const/16 v0, 0x23

    new-instance v1, LX/0ovl;

    invoke-direct {v1, v8, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "posts"

    invoke-virtual {v5, v2, v0, v1}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Jba;->GG5(LX/0Mcx;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0Jba;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0DyO;->A07(LX/0DyO;Z)V

    goto :goto_2f

    :pswitch_40
    iget-object v4, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DyO;

    iget-object v0, v4, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, v4, LX/0DyO;->A07:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_a3

    iget-object v2, v4, LX/0DyO;->A04:Landroid/content/Context;

    iget-object v1, v4, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0DyO;->A0B:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a3
    iget-object v0, v4, LX/0DyO;->A0M:LX/0DwO;

    invoke-static {v0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A00(LX/0Mcx;)Z

    move-result v0

    if-nez v0, :cond_a4

    iget-object v1, v4, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v1}, LX/0Jba;->A05()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-nez v0, :cond_a4

    iget-boolean v1, v1, LX/0Jba;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_a5

    :cond_a4
    const/4 v0, 0x0

    :cond_a5
    invoke-static {v4, v0}, LX/0DyO;->A07(LX/0DyO;Z)V

    return-void

    :pswitch_41
    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DyO;

    iget-object v2, v3, LX/0DyO;->A0O:LX/0Jba;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Jba;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jba;->A09:Z

    invoke-virtual {v2}, LX/0Jba;->A06()V

    invoke-static {v3}, LX/0DyO;->A06(LX/0DyO;)V

    return-void

    :pswitch_42
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fax;

    iget-object v0, v5, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v6, :cond_a6

    iget-boolean v0, v6, LX/0DpO;->A16:Z

    if-ne v0, v4, :cond_a6

    invoke-static {v5}, LX/0Fax;->A0B(LX/0Fax;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-boolean v0, v5, LX/0Fax;->A08:Z

    if-eqz v0, :cond_a6

    sget-object v0, LX/08Io;->A02:LX/08Io;

    if-eq v1, v0, :cond_a7

    iget-object v1, v5, LX/0Fax;->A0W:LX/0GdN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GdN;->A06(Landroid/graphics/Rect;)V

    :cond_a6
    :goto_30
    iput-boolean v4, v5, LX/0Fax;->A08:Z

    return-void

    :cond_a7
    iget v3, v6, LX/0DpO;->A0A:I

    iget v2, v6, LX/0DpO;->A07:I

    iget v1, v6, LX/0DpO;->A08:I

    sget-object v0, LX/08MH;->A0A:LX/08MH;

    iget v0, v0, LX/08MH;->A00:F

    invoke-static {v0, v3, v2, v1}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v5, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v0, v1}, LX/0GdN;->A06(Landroid/graphics/Rect;)V

    goto :goto_30

    :pswitch_43
    check-cast v1, LX/08IB;

    iget-object v0, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iput-object v1, v0, LX/0Fb0;->A0h:LX/08IB;

    return-void

    :cond_a8
    iget-object v0, v1, LX/0B1k;->A01:LX/045M;

    iget-object v1, v0, LX/045M;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A0A(Ljava/lang/Integer;)V

    return-void

    :cond_a9
    if-eqz v4, :cond_b5

    iget-boolean v7, v3, LX/0CtL;->A06:Z

    iget-object v1, v4, LX/058x;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0IAS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0DlT;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v10, v4, LX/058x;->A01:LX/00SB;

    const/4 v1, 0x0

    if-eqz v10, :cond_aa

    const v9, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v10, v0, v9, v8}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v0, 0x3d175a5f

    invoke-interface {v8, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v5, :cond_aa

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_ab

    :cond_aa
    const/4 v8, 0x0

    :cond_ab
    if-eqz v2, :cond_b4

    iget-boolean v0, v3, LX/0CtL;->A09:Z

    if-nez v0, :cond_b4

    const/16 v21, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_ac

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    :cond_ac
    :goto_31
    iget-object v5, v3, LX/0CtL;->A02:Ljava/lang/String;

    if-eqz v5, :cond_ad

    sget-object v1, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v0, "artist_song_list"

    invoke-static {v1, v0, v5, v14}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_ad
    iget-object v12, v6, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v1, :cond_ae

    iget-object v1, v6, LX/0IAS;->A01:LX/06lg;

    const v0, 0x7f13596f

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_b3

    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0K:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :goto_32
    const-string v1, "search"

    const-string v0, "5928524597172606"

    invoke-static {v5, v1, v0, v6}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_ae
    iput-object v1, v12, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v12, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    iput-object v1, v0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-boolean v0, v3, LX/0CtL;->A08:Z

    if-eqz v0, :cond_af

    invoke-virtual {v4}, LX/058x;->DsA()Z

    move-result v0

    if-nez v0, :cond_af

    const/16 v19, 0x1

    if-nez v8, :cond_b0

    :cond_af
    const/16 v19, 0x0

    :cond_b0
    invoke-virtual {v4}, LX/058x;->A09()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v3, LX/0CtL;->A07:Z

    if-eqz v0, :cond_b1

    const/16 v20, 0x1

    if-eqz v8, :cond_b2

    :cond_b1
    const/16 v20, 0x0

    :cond_b2
    move-object v15, v13

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/music/search/MusicResultsListController;->A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-void

    :cond_b3
    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_32

    :cond_b4
    const/16 v21, 0x0

    goto :goto_31

    :cond_b5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    const/4 v2, 0x1

    iget-object v1, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E5;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_cf

    invoke-static {v1, v2}, LX/05E5;->A07(LX/05E5;Z)V

    return-void

    :cond_b7
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02EQ;->A0G:Z

    goto/16 :goto_3a

    :cond_b8
    iget-object v1, v3, LX/0Eik;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E5;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05E5;->A07(LX/05E5;Z)V

    return-void

    :cond_b9
    invoke-static {v0}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_ba

    invoke-static {v5}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_ba
    iget-object v11, v1, LX/0B0k;->A01:LX/0B0l;

    if-eqz v10, :cond_bb

    iget-object v3, v2, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const-string v1, "recent_searches"

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/007Y;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/02Pu;

    iput-object v1, v0, LX/02Pu;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_bb
    iget-object v8, v2, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const/16 v0, 0x10

    new-instance v7, LX/0EdM;

    invoke-direct {v7, v0, v5, v2}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    new-instance v1, LX/0EdL;

    invoke-direct {v1, v2, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v5, LX/0EdL;

    invoke-direct {v5, v2, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    const/16 v0, 0xf

    new-instance v3, LX/0EdM;

    invoke-direct {v3, v0, v1, v8}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v19, LX/0EcO;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v11, v5, v8}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v4, v2, LX/02EQ;->A0G:Z

    const/4 v12, 0x0

    iput-object v12, v2, LX/02EQ;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v10, :cond_be

    iget-boolean v0, v10, LX/058m;->A03:Z

    if-eqz v0, :cond_bd

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/03Ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Ko;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/03Ko;->A00:Landroid/view/View$OnClickListener;

    iput-object v12, v1, LX/03Ko;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    iput-object v1, v2, LX/02EQ;->A03:LX/03Ko;

    if-eqz v11, :cond_c3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v11, LX/0B0l;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_bc
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08r5;

    iget-object v0, v0, LX/08r5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_bd
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/03Ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Ko;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/03Ko;->A00:Landroid/view/View$OnClickListener;

    iput-object v12, v1, LX/03Ko;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :cond_be
    move-object v1, v12

    goto :goto_33

    :cond_bf
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08r5;

    iget-boolean v13, v11, LX/0B0l;->A01:Z

    if-eqz v13, :cond_c2

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v19

    :goto_36
    iget-object v7, v3, LX/08r5;->A00:Ljava/lang/String;

    new-instance v1, LX/03Ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/03Ko;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03Ko;->A00:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/03Ko;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07Us;

    invoke-direct {v0, v1}, LX/07Us;-><init>(LX/03Ko;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/08r5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_37
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08y4;

    add-int/lit8 v16, v8, 0x1

    iget-object v15, v0, LX/08y4;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/08y4;->A02:Ljava/util/List;

    iget-object v0, v0, LX/08y4;->A00:LX/08Mq;

    invoke-static {v6, v15, v14, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09B3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/09B3;->A00:I

    iput-object v15, v1, LX/09B3;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/09B3;->A03:Ljava/util/List;

    iput-object v0, v1, LX/09B3;->A01:LX/08Mq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_37

    :cond_c0
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_c1

    const-string v0, "_truncated"

    :goto_38
    invoke-static {v7, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITEM_ID_KEY.CATEGORY_SUGGESTIONS"

    invoke-static {v0, v1, v12}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UM;

    invoke-direct {v1, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/07UM;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/07UM;->A02:Z

    iput-object v3, v1, LX/07UM;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_c1
    const-string v0, ""

    goto :goto_38

    :cond_c2
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_36

    :cond_c3
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_c4
    iput-object v9, v2, LX/02EQ;->A08:Ljava/util/List;

    if-eqz v10, :cond_cc

    invoke-static {v10}, LX/0A93;->A00(LX/058m;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_cc

    iget-boolean v0, v10, LX/058m;->A03:Z

    if-nez v0, :cond_c5

    iget-object v0, v2, LX/02EQ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const/4 v5, 0x1

    :cond_c5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    iput-boolean v5, v0, LX/0Cxr;->A0M:Z

    goto :goto_39

    :cond_c6
    iput-boolean v4, v2, LX/02EQ;->A0G:Z

    iget-object v0, v2, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3b

    :cond_c7
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-boolean v6, v2, LX/02EQ;->A0G:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/02EQ;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v2, LX/02EQ;->A03:LX/03Ko;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/02EQ;->A08:Ljava/util/List;

    goto :goto_3b

    :cond_c8
    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058f;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v4, v0, LX/058f;->A02:Ljava/util/List;

    iget-object v3, v0, LX/058f;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    const/4 v1, 0x0

    iput-boolean v6, v2, LX/02EQ;->A0G:Z

    iget-object v0, v2, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c9

    iget-object v0, v2, LX/02EQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v1, 0x1

    :cond_c9
    iput-boolean v1, v2, LX/02EQ;->A0F:Z

    invoke-virtual {v2}, LX/02EQ;->A0j()V

    iput-object v4, v5, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iput-boolean v6, v5, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    return-void

    :cond_ca
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v2, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3b

    :cond_cb
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02EQ;->A0G:Z

    const/4 v13, 0x0

    :goto_3a
    iput-object v13, v2, LX/02EQ;->A03:LX/03Ko;

    iput-object v13, v2, LX/02EQ;->A06:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/02EQ;->A08:Ljava/util/List;

    iget-object v0, v2, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_cc
    :goto_3b
    invoke-virtual {v2}, LX/02EQ;->A0j()V

    return-void

    :cond_cd
    iget-object v1, v0, LX/0BNm;->A0F:LX/0GAX;

    const v0, 0x7f1329db

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GAX;->A02(Ljava/lang/String;)V

    :goto_3c
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v4, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v4}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-wide v1, v4, LX/0Fhy;->A00:J

    const-string v0, "draft_list_items_loaded"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_ce
    invoke-static {v4}, LX/0Fhy;->A01(LX/0Fhy;)V

    :cond_cf
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_6
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_a
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_c
        :pswitch_30
        :pswitch_d
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_32
        :pswitch_10
        :pswitch_33
        :pswitch_11
        :pswitch_34
        :pswitch_12
        :pswitch_13
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_37
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_38
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_39
        :pswitch_1b
        :pswitch_3a
        :pswitch_1c
        :pswitch_3b
        :pswitch_3c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_3e
        :pswitch_21
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_22
        :pswitch_42
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_43
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
