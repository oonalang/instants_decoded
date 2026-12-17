.class public final LX/0Teg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Teg;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0Teg;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Teg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Teg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Teg;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0FDv;LX/0cNq;LX/0CZM;IZ)V
    .locals 1

    iput p4, p0, LX/0Teg;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Teg;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Teg;->A03:Z

    iput-object p3, p0, LX/0Teg;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Teg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0Teg;->A03:Z

    iput-object p3, p0, LX/0Teg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Teg;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/0Teg;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    check-cast v6, Ljava/lang/String;

    check-cast v7, LX/0UJd;

    if-eq v2, v1, :cond_1

    invoke-static {v6, v7}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Teg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FDv;

    iget-object v1, v9, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0MBl;->A00(Landroidx/fragment/app/Fragment;)LX/0Njh;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0Njh;->A05:LX/0Njl;

    iget-object v1, v1, LX/0Njh;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3, v6}, LX/0Njl;->A00(LX/0Njl;Ljava/lang/String;)LX/0IAd;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v4, LX/0kTM;->A00:LX/0kTM;

    iget-object v6, v3, LX/0Njl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Njl;->A01:LX/06ey;

    iget-object v7, v2, LX/0IAd;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0IAd;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0IAd;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0IAd;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0kTM;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    invoke-virtual {v2, v5, v6, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.media_owner_id"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.live_media_id"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Teg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FDv;

    iget-object v1, v9, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0MBl;->A00(Landroidx/fragment/app/Fragment;)LX/0Njh;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0Njh;->A05:LX/0Njl;

    iget-object v1, v1, LX/0Njh;->A04:LX/0Hxg;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Hxg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :goto_1
    invoke-static {v5, v6}, LX/0Njl;->A00(LX/0Njl;Ljava/lang/String;)LX/0IAd;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v5, LX/0Njl;->A04:LX/0Oqm;

    iget-object v0, v3, LX/0Oqm;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v3, LX/0Oqm;->A00:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4, v5, v1, v2}, LX/0Njl;->A01(LX/0IAd;LX/0Njl;J)V

    goto :goto_0

    :cond_5
    check-cast v6, Ljava/lang/String;

    check-cast v7, LX/0UJd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Teg;->A03:Z

    iget-object v11, v0, LX/0Teg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CZM;

    iget-object v9, v0, LX/0Teg;->A02:Ljava/lang/Object;

    check-cast v9, LX/0FDv;

    iget-object v10, v0, LX/0Teg;->A01:Ljava/lang/Object;

    check-cast v10, LX/0cNq;

    sget-object v8, LX/0YXk;->A0d:LX/0YXk;

    goto :goto_2

    :cond_6
    iget-boolean v1, v0, LX/0Teg;->A03:Z

    iget-object v11, v0, LX/0Teg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CZM;

    iget-object v10, v0, LX/0Teg;->A01:Ljava/lang/Object;

    check-cast v10, LX/0cNq;

    sget-object v8, LX/0YXk;->A0c:LX/0YXk;

    :goto_2
    move-object v12, v6

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/0FDv;->A00(LX/0UJd;LX/0YXk;LX/0FDv;LX/0cNq;LX/0CZM;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v6, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3b4cdbaf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-boolean v2, v0, LX/0Teg;->A03:Z

    iget-object v9, v0, LX/0Teg;->A02:Ljava/lang/Object;

    invoke-interface {v6, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, LX/0Teg;->A01:Ljava/lang/Object;

    invoke-static {v6, v10, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0Teg;->A00:Ljava/lang/Object;

    invoke-static {v6, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    const/16 v12, 0x33

    new-instance v7, LX/0052;

    invoke-direct/range {v7 .. v12}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/10AB;

    invoke-static {v6, v7, v3, v3, v2}, LX/002y;->A00(LX/14az;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5afc156c

    goto/16 :goto_3

    :cond_b
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4a3cf2ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v1, v0, LX/0Teg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    neg-float v11, v1

    iget-object v2, v0, LX/0Teg;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_e

    :cond_d
    const/16 v1, 0xb

    new-instance v8, LX/0kpo;

    invoke-direct {v8, v2, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_10

    :cond_f
    const/4 v1, 0x3

    new-instance v10, LX/0lPN;

    invoke-direct {v10, v2, v1}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    :cond_11
    const/4 v1, 0x1

    new-instance v9, LX/0lDM;

    invoke-direct {v9, v2, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, LX/0Teg;->A03:Z

    iget-object v0, v0, LX/0Teg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "crop_rotation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v15}, LX/0LNN;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x190549a6

    goto :goto_3

    :cond_13
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x20db0d5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v8, v0, LX/0Teg;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IQM;

    iget-object v10, v0, LX/0Teg;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Teg;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0Teg;->A03:Z

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0FkB;->A00(LX/14az;LX/0R3s;LX/0IQM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f16165b

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
