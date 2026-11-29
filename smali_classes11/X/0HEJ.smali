.class public final LX/0HEJ;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/0B4L;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/001Z;

.field public final A04:LX/06lm;

.field public final A05:LX/0cml;

.field public final A06:LX/0brm;

.field public final A07:LX/0HHX;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0brm;LX/0HHX;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p5}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p1, p0, LX/0HEJ;->A04:LX/06lm;

    iput-object p2, p0, LX/0HEJ;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0HEJ;->A08:Z

    iput-object p3, p0, LX/0HEJ;->A05:LX/0cml;

    iput-object p5, p0, LX/0HEJ;->A07:LX/0HHX;

    iput-object p4, p0, LX/0HEJ;->A06:LX/0brm;

    sget-object v0, LX/001Z;->A1p:LX/001Z;

    iput-object v0, p0, LX/0HEJ;->A03:LX/001Z;

    const/16 v0, 0x8

    new-instance v1, LX/0aDL;

    invoke-direct {v1, p0, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b2ff037

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0HEJ;->A0A:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0HEJ;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0HEJ;->A05:LX/0cml;

    invoke-interface {v2}, LX/0cml;->Dlx()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v6

    const/4 v9, 0x1

    iget-boolean v10, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-ne v10, v9, :cond_2

    iget-object v0, v3, LX/0HEJ;->A09:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HEJ;->A07:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-eq v1, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v0, v3, LX/0HEJ;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13574d

    if-eqz v9, :cond_1

    const v1, 0x7f13574e

    :cond_1
    const/4 v3, 0x0

    const v0, 0x7f13574f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x1

    new-instance v1, LX/0MrM;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v21, v20

    invoke-direct/range {v1 .. v22}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0MrM;->A01()V

    return-void

    :cond_2
    iget-object v5, v3, LX/0HEJ;->A07:LX/0HHX;

    iget-object v7, v5, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0HHX;->A02:LX/0QHt;

    iget-object v0, v5, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v1, v0, :cond_11

    sget-object v4, LX/0I1N;->A0C:LX/0I1N;

    :goto_0
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A03:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f135757    # 1.9585E38f

    :cond_3
    :goto_1
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e5b0001516bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0HHX;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ni5;

    const-string v4, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_schedule_content"

    invoke-static {v5, v1, v4, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x0

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x19

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v3, v1}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A07:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f13575a

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0F:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e5b0001516bL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135763

    const v9, 0x7f135760

    goto :goto_1

    :cond_7
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f135759

    goto :goto_1

    :cond_8
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0G:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f135761

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0E:Z

    if-eqz v0, :cond_a

    const v10, 0x7f135762

    const v9, 0x7f13575e

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A05:Z

    if-eqz v0, :cond_b

    const v10, 0x7f135762

    const v9, 0x7f135758

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_c

    sget-object v1, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f13575c

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f13575d

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A08:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f13575b

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A02:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0H:Z

    if-nez v0, :cond_f

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    sget-object v0, LX/0I1N;->A0C:LX/0I1N;

    const v9, 0x7f135755

    if-ne v4, v0, :cond_3

    const v9, 0x7f135756

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0D:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f13575f

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v6, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A00:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v1, v0}, LX/0QHt;->A04(LX/0I1N;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v10, 0x7f135762

    const v9, 0x7f135754

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/0I1N;->A0A:LX/0I1N;

    goto/16 :goto_0

    :cond_12
    if-ne v10, v9, :cond_13

    iget-object v0, v3, LX/0HEJ;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v4

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v3

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0NOA;->A0m(Z)V

    const v0, 0x7f131abf

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131abc

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f131abe

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0QQs;

    invoke-direct {v0}, LX/0QQs;-><init>()V

    invoke-virtual {v2, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f131abd

    const/16 v0, 0xc

    invoke-static {v2, v4, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_13
    invoke-static {v3}, LX/0HEJ;->A01(LX/0HEJ;)V

    return-void
.end method

.method public static final A01(LX/0HEJ;)V
    .locals 26

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0HEJ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HEJ;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v7, LX/0JVz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0JVz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0JVz;->A00:Landroid/app/Activity;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0HEJ;->A07:LX/0HHX;

    iget-object v0, v2, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/0HHX;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    iget-object v4, v0, LX/0CpA;->A03:Ljava/util/Date;

    const/16 v0, 0x40

    invoke-static {v6, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v9

    const/16 v0, 0x1a

    new-instance v8, LX/0vA3;

    invoke-direct {v8, v6, v0}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, v7, LX/0JVz;->A03:LX/0jBS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jBS;->A00:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A0R()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0}, LX/0brm;->EXI()V

    return-void

    :cond_1
    iget-object v0, v7, LX/0JVz;->A01:LX/0HYO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HYO;->A02:LX/0li1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0li1;->A0R()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v10, v7, LX/0JVz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v7, LX/0JVz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3, v5}, LX/0QML;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v11

    invoke-static {}, LX/0QML;->A02()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_3
    if-eqz v15, :cond_5

    const v13, 0x7f131a9e

    sget-object v14, LX/0I1N;->A0C:LX/0I1N;

    :goto_1
    const-string v0, "advanced_content_scheduling_sheet"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v1, LX/0QHt;

    invoke-direct {v1, v14, v0, v12}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v7, LX/0JVz;->A00:Landroid/app/Activity;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v13, 0x23

    new-instance v0, LX/0jag;

    invoke-direct {v0, v13, v9, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x10c

    new-instance v9, LX/0ivm;

    invoke-direct {v9, v13, v7, v8}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_4

    const-string v19, "CLIPS"

    :goto_2
    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 p0, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v3

    move-object/from16 v16, v12

    move-object v15, v1

    invoke-static/range {v14 .. v26}, LX/0IYn;->A00(Landroid/app/Activity;LX/0QHt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HYO;

    move-result-object v0

    iput-object v0, v7, LX/0JVz;->A01:LX/0HYO;

    goto :goto_0

    :cond_4
    const-string v19, "FEED"

    goto :goto_2

    :cond_5
    const v13, 0x7f131a9d

    sget-object v14, LX/0I1N;->A0A:LX/0I1N;

    goto :goto_1

    :cond_6
    const v0, 0x7f131a9d

    if-eqz v15, :cond_7

    const v0, 0x7f131a9e

    :cond_7
    iget-object v1, v7, LX/0JVz;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f131a9c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0TdX;

    invoke-direct {v0, v7, v8, v9}, LX/0TdX;-><init>(LX/0JVz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0jBS;

    move-object v11, v0

    move v14, v5

    move v15, v2

    move/from16 v16, v5

    move-object v9, v1

    invoke-direct/range {v8 .. v16}, LX/0jBS;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/11zs;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v8, v7, LX/0JVz;->A03:LX/0jBS;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    iget-object v1, v7, LX/0JVz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v0, v1}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_8

    const/16 v1, 0x16d

    :cond_8
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v9

    :cond_9
    iget-object v0, v7, LX/0JVz;->A03:LX/0jBS;

    if-eqz v0, :cond_0

    if-nez v4, :cond_a

    move-object v4, v1

    :cond_a
    move-object v10, v0

    move-object v11, v3

    move-object v12, v3

    move-object v13, v4

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v2

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/0jBS;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HEJ;LX/0CpA;)V
    .locals 1

    iget-boolean v0, p0, LX/0HEJ;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HEJ;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0CpA;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HEJ;->A02:Z

    iget-object v0, p0, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0}, LX/0brm;->EXJ()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0HEJ;LX/0CpA;)V
    .locals 3

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    const-string v2, "contentSchedulingSwitchCell"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/0CpA;->A04:Z

    invoke-virtual {v1, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p1, LX/0CpA;->A06:Z

    invoke-virtual {v1, v0}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0CpA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0B4L;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0CpA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0B4L;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/0CpA;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0B4L;->setDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/0HEJ;->A02(LX/0HEJ;LX/0CpA;)V

    return-void
.end method

.method public static final A04(LX/0HEJ;Ljava/util/Date;)V
    .locals 2

    iget-object v0, p0, LX/0HEJ;->A07:LX/0HHX;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    :goto_0
    iget-object v0, p0, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0, v1}, LX/0brm;->EXH(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    iget-object v0, p0, LX/0HEJ;->A05:LX/0cml;

    invoke-interface {v0}, LX/0cml;->Dlx()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HEJ;->A0A:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
