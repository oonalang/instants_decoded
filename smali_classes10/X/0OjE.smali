.class public final LX/0OjE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0OjE;->$t:I

    iput-boolean p6, p0, LX/0OjE;->A04:Z

    iput-object p4, p0, LX/0OjE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OjE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OjE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0OjE;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x6db91324

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    const v5, 0x7f081871

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-boolean v8, v0, LX/0OjE;->A04:Z

    iget-object v10, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OjE;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_59

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f136913

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f136912

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v5, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    xor-int/lit8 v2, v8, 0x1

    new-instance v5, LX/0NHK;

    invoke-direct {v5, v2, v10}, LX/0NHK;-><init>(ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    move-object v10, v1

    move-object v11, v2

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/0MRZ;->A0D(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f136911

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f136910

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f080f1b

    invoke-static {v1, v5, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    new-instance v5, LX/0NHK;

    invoke-direct {v5, v8, v7}, LX/0NHK;-><init>(ZLkotlin/jvm/functions/Function0;)V

    move-object v7, v1

    move-object v8, v2

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/0MRZ;->A0D(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0LNF;->A02(LX/14az;LX/0R3s;)V

    if-eqz v6, :cond_1

    const v5, 0x6be490d7

    invoke-static {v1, v6, v5}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f13690e

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v5, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    move-object v5, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x333d3629

    goto/16 :goto_1a

    :cond_1
    const v5, 0x6be8ddb4

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v12, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HJX;

    new-instance v2, LX/02Ys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/02Ys;->A01:Z

    iput-wide v3, v2, LX/02Ys;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/0GUk;->A00(LX/02Ys;LX/0HJX;)LX/0DMw;

    move-result-object v3

    iget-object v11, v12, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v9, v12, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v12, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    check-cast v8, LX/06lg;

    iget-object v7, v12, LX/0HJX;->A04:LX/0Uiu;

    const/4 v4, 0x0

    iget-object v6, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v6, LX/06il;

    iget-object v5, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Trl;

    iget-object v2, v12, LX/0HJX;->A05:LX/03Zy;

    iget-object v1, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06At;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DMw;->A00:LX/0DWO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0ajL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ajL;->A0E:LX/0DWO;

    iput-object v11, v3, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0ajL;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0ajL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v3, LX/0ajL;->A02:LX/06lg;

    iput-object v7, v3, LX/0ajL;->A08:LX/0Uiu;

    iput-object v6, v3, LX/0ajL;->A07:LX/06il;

    iput-object v5, v3, LX/0ajL;->A09:LX/0Trl;

    iput-object v2, v3, LX/0ajL;->A0G:LX/07ot;

    iput-object v1, v3, LX/0ajL;->A0H:LX/06At;

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Wcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0Wcv;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0Wcv;->A00:LX/06hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ajL;->A03:LX/0Wcv;

    new-instance v0, LX/0RIC;

    invoke-direct {v0}, LX/0RIC;-><init>()V

    iput-object v0, v3, LX/0ajL;->A0B:LX/0RIC;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ajL;->A0I:LX/14dz;

    const/4 v5, 0x7

    new-instance v1, LX/0zhn;

    invoke-direct {v1, v3, v5}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0ajL;->A0N:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ajL;->A0K:LX/14dz;

    new-instance v0, LX/0K9z;

    invoke-direct {v0}, LX/0K9z;-><init>()V

    iput-object v0, v3, LX/0ajL;->A0D:LX/0K9z;

    const/16 v0, 0x29

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v3, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v3, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OKN;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OKN;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ajL;->A0C:LX/0OKN;

    new-instance v0, LX/07BE;

    invoke-direct {v0}, LX/07BE;-><init>()V

    iput-object v0, v3, LX/0ajL;->A0F:LX/07BE;

    invoke-static {v3, v5}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ajL;->A0L:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ajL;->A0J:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0Spg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ajL;->A0O:LX/14dz;

    const/4 v2, 0x2

    new-instance v1, LX/0kjQ;

    invoke-direct {v1, v3, v2}, LX/0kjQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v4, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0ajL;->A0M:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0TyN;

    invoke-direct {v0, v3, v1}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ajL;->A04:LX/03xc;

    new-instance v0, LX/05Dj;

    invoke-direct {v0, v3, v2}, LX/05Dj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ajL;->A05:LX/03xc;

    const/16 v1, 0x3c

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, LX/0OC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OC7;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ajL;->A0A:LX/0OC7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x1c727491

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v7, v0, LX/0OjE;->A04:Z

    iget-object v6, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v2, 0x20

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v2, v3, v4}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v0

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0Jr2;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x378c2237

    goto/16 :goto_1a

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v11, v0, LX/0OjE;->A04:Z

    const/4 v5, 0x0

    if-nez v11, :cond_5

    return-object v5

    :cond_5
    iget-object v8, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_1
    iget-object v2, v8, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    invoke-static {v4, v1, v6, v3, v2}, LX/0AFE;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v1

    iput-object v1, v8, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-object v6, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const v0, 0x278d18b4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v6 .. v12}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    invoke-static {v8}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-object v5

    :cond_6
    move-object v3, v5

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x3b68957a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-boolean v2, v0, LX/0OjE;->A04:Z

    if-nez v2, :cond_b

    const v2, 0x695efba4

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    const/16 v2, 0x402

    invoke-static {v1, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    :goto_2
    invoke-static {v1, v4, v2, v7, v8}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v12, LX/0kH1;

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_59

    invoke-static {v1, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v11, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0M74;->A01:LX/0425;

    const/16 v2, 0xfa

    invoke-static {v10, v2, v7}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v10

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v2, v9}, LX/0LSE;->A00(LX/0J5e;Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, -0x46969217

    iget-object v0, v12, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v12, v1, v7}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v5, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v2, 0x37

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v2, v5, v4}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v7, v7}, LX/0GMK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x127eed0d

    goto/16 :goto_1a

    :cond_b
    const v2, 0x695feead

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v2, 0x8f

    invoke-static {v1, v3, v2}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x36ffb6d9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    iget-object v13, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v5, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C3w;

    iget-boolean v4, v0, LX/0OjE;->A04:Z

    iget-object v3, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BGA;

    iget-object v9, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0F95;

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_59

    invoke-static {v1, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xc30d394

    invoke-static {v1, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_10

    sget-object v0, LX/0C5P;->A01:LX/0C5i;

    :goto_4
    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/0C3w;->A0P(LX/0C3w;LX/0C5P;)LX/0C3w;

    move-result-object v15

    xor-int/lit8 v23, v4, 0x1

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    invoke-static {v9, v11, v7, v0}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    :goto_5
    const/16 v22, 0x3d8

    move-object v12, v1

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-static/range {v11 .. v23}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_3

    :cond_f
    move-object v13, v6

    goto :goto_5

    :cond_10
    iget-object v0, v3, LX/0BGA;->A08:LX/0C5P;

    goto :goto_4

    :cond_11
    invoke-static {v2, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x5b1b01fb

    goto/16 :goto_1a

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x32e9c1bd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v2

    iget-object v5, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B3T;

    iget-object v10, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0OjE;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0OjE;->A04:Z

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_59

    invoke-static {v1, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A08:LX/0BFX;

    iget-object v0, v0, LX/0BFX;->A09:LX/0C3w;

    invoke-static {v1, v0, v5, v6}, LX/0MOr;->A0C(LX/14az;LX/0C3w;LX/0B3T;I)V

    invoke-static {v1, v10, v5, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    invoke-static {v1, v10, v9, v5, v7}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0KNt;->A01:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0DHP;->A05:LX/0DHP;

    const v15, 0x36000

    const/16 v16, 0x8

    const/4 v10, 0x0

    move-object v9, v1

    move-object v12, v5

    move-object v13, v2

    move/from16 v17, v7

    invoke-static/range {v9 .. v17}, LX/0MRN;->A07(LX/14az;LX/0R3s;LX/0DHP;LX/0B3T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    xor-int/lit8 v14, v8, 0x1

    move-object v8, v1

    move-object v9, v10

    move-object v10, v5

    move-object v11, v4

    move v12, v6

    move/from16 v13, v16

    invoke-static/range {v8 .. v14}, LX/0MOr;->A08(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x46f849d5

    goto/16 :goto_1a

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x139a8581

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-boolean v4, v0, LX/0OjE;->A04:Z

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v2

    iget-boolean v2, v2, LX/0GMH;->A0R:Z

    if-eqz v2, :cond_18

    const v2, -0x1a83e004

    invoke-static {v1, v3, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMH;

    iget-object v6, v2, LX/0GMH;->A0C:LX/06af;

    invoke-static {v3}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v2

    iget-object v5, v2, LX/0GMH;->A0B:LX/06af;

    invoke-static {v3}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v2

    iget-object v4, v2, LX/0GMH;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0OjE;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0x19

    invoke-static {v1, v3, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_17
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v4

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v14}, LX/0LFs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;II)V

    :goto_6
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x5a54659b

    goto/16 :goto_1a

    :cond_18
    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v2

    iget-boolean v2, v2, LX/0GMH;->A0M:Z

    if-eqz v2, :cond_1d

    const v2, -0x1a7d893d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0OjE;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/4 v0, 0x4

    new-instance v3, LX/0jjo;

    invoke-direct {v3, v0, v2, v4}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x1a

    invoke-static {v1, v4, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v2

    :cond_1c
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0FxZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :cond_1d
    if-eqz v4, :cond_20

    invoke-static {v3}, LX/0220;->A17(LX/06kA;)LX/0GMH;

    move-result-object v2

    iget-boolean v2, v2, LX/0GMH;->A0P:Z

    if-eqz v2, :cond_20

    const v2, -0x1a75a27d

    invoke-static {v1, v3, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMH;

    iget-object v5, v2, LX/0GMH;->A09:LX/06af;

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0OjE;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v2, 0xa

    new-instance v0, LX/0ld4;

    invoke-direct {v0, v2, v3, v4}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v5

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0G6l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V

    goto/16 :goto_6

    :cond_20
    const v0, -0x1a70b16c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    iget-object v6, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GIh;

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v9}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v1, 0x106

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v2, "ig_af_pill_click"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/16 v1, 0xe0

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x231

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "filters"

    invoke-interface {v3, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pills"

    invoke-interface {v3, v1, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "clicked_pill"

    invoke-interface {v3, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_21
    iget v3, v6, LX/0GIh;->A00:I

    if-eq v9, v3, :cond_63

    iput v9, v6, LX/0GIh;->A00:I

    if-nez v9, :cond_26

    const/16 v1, 0x523

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v7, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v7, LX/00gy;

    invoke-virtual {v7, v8}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const v5, 0x7f010069

    if-le v3, v9, :cond_22

    const v5, 0x7f010068

    :cond_22
    const-string v4, "Required value was null."

    const/4 v3, 0x0

    if-eqz v2, :cond_24

    new-instance v1, LX/00dt;

    invoke-direct {v1, v7}, LX/00dt;-><init>(LX/00gy;)V

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1, v5, v3, v3, v3}, LX/00dt;->A0A(IIII)V

    :cond_23
    iget-object v0, v6, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, LX/00dt;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v2}, LX/00dt;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_8
    invoke-virtual {v1}, LX/00dt;->A00()I

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput-object v2, v6, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    goto/16 :goto_1b

    :cond_24
    invoke-virtual {v6}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0OjE;->A02:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    invoke-static {v2, v1}, LX/0PZm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    move-result-object v2

    new-instance v1, LX/00dt;

    invoke-direct {v1, v7}, LX/00dt;-><init>(LX/00gy;)V

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    if-eqz v0, :cond_25

    invoke-virtual {v1, v5, v3, v3, v3}, LX/00dt;->A0A(IIII)V

    :cond_25
    iget-object v0, v6, LX/0GIh;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, LX/00dt;->A0F(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f0b1ef4

    invoke-virtual {v1, v2, v8, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_8

    :cond_26
    const/16 v1, 0x30a

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_27
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x1135aae5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget-boolean v2, v0, LX/0OjE;->A04:Z

    if-eqz v2, :cond_2a

    const v2, -0x63bef0b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f07002d

    :goto_9
    invoke-static {v1, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v5, v0, LX/0OjE;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0OjE;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/0OgQ;

    invoke-direct/range {v4 .. v9}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x48cd4e1c

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "music_scrubber"

    invoke-static {v1, v3, v0, v2}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x7f8e5c45

    goto/16 :goto_1a

    :cond_2a
    const v2, -0x63be554

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f070028

    goto :goto_9

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x2a9ca970

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v2, v0, LX/0OjE;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0881;

    iget-object v7, v2, LX/0881;->A07:LX/0DVy;

    if-eqz v6, :cond_2e

    iget-boolean v2, v0, LX/0OjE;->A04:Z

    if-nez v2, :cond_2e

    const v2, 0x4ee7aed1

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2c

    const/16 v2, 0x9f

    invoke-static {v1, v2}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v5

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OjE;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2d

    const/16 v0, 0x56

    invoke-static {v1, v3, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b0

    :goto_a
    invoke-static {v6, v1, v2, v5, v0}, LX/0MRM;->A05(Landroid/graphics/Bitmap;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_b
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0xeb37ad1

    goto/16 :goto_1a

    :cond_2e
    if-eqz v7, :cond_32

    iget-boolean v2, v0, LX/0OjE;->A04:Z

    if-nez v2, :cond_32

    const v2, 0x4eeb7c69

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v6, v7, LX/0DVy;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2f

    const/16 v2, 0xa0

    invoke-static {v1, v2}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v5

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    if-ne v2, v4, :cond_31

    :cond_30
    const/16 v0, 0x23

    invoke-static {v1, v7, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    goto :goto_a

    :cond_32
    const v0, 0x4eef44eb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x78084d1c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v3, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v7, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IMj;

    iget-object v6, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v5

    iget-object v5, v5, LX/0G31;->A0A:Ljava/lang/String;

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0X:Z

    if-eqz v0, :cond_34

    invoke-static {v6}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_34

    const/4 v8, 0x1

    :cond_34
    iget-object v0, v7, LX/0IMj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v7, LX/0IMj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v11, 0x0

    if-nez v8, :cond_36

    :cond_35
    const/4 v11, 0x1

    :cond_36
    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    move-object v7, v3

    move-object v8, v2

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0LIF;->A00(LX/14az;LX/0R3s;LX/06af;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x32f0072c

    goto/16 :goto_1a

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x739688c2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v2, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v9, v0, LX/0OjE;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjE;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0OjE;->A04:Z

    const/16 v6, 0xc

    new-instance v5, LX/0RbR;

    invoke-direct/range {v5 .. v10}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x62aa4490

    invoke-static {v1, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0, v4}, LX/0LUr;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x5707f4c1

    goto/16 :goto_1a

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x2f961290

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v2, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CzD;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v2, 0x1

    if-eq v4, v2, :cond_3b

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3a

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3e

    const/4 v2, 0x4

    if-eq v4, v2, :cond_39

    const v0, 0x4a6b06e4    # 3850681.0f

    invoke-static {v1, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v9, 0x4

    const v2, 0x4a6b4897    # 3854885.8f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BGH;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0MPu;->A05(LX/14az;LX/0R3s;LX/09M3;LX/0BGH;II)V

    goto :goto_d

    :cond_3a
    const v2, 0x4a6b3156    # 3853397.5f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BGH;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0Ke1;->A02(LX/14az;LX/0R3s;LX/09M3;LX/0BGH;II)V

    goto :goto_d

    :cond_3b
    const v2, 0x2f877a0

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-nez v5, :cond_3c

    const v0, 0x2f8779f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v1, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_3c
    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-boolean v4, v0, LX/0OjE;->A04:Z

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BGH;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    const/16 v12, 0x10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v2

    move v11, v3

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/0MFC;->A02(LX/14az;LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIZ)V

    goto :goto_c

    :cond_3d
    const v2, 0x4a6b0c97    # 3851045.8f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BGH;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0MEZ;->A00(LX/14az;LX/0R3s;LX/09M3;LX/0BGH;II)V

    goto :goto_d

    :cond_3e
    const v2, 0x4a6b3cf6    # 3854141.5f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BGH;

    iget-object v0, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0MLo;->A02(LX/14az;LX/0R3s;LX/09M3;LX/0BGH;II)V

    :goto_d
    invoke-static {v1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x66ee213a

    goto/16 :goto_1a

    :pswitch_e
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x47ddf9fa

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HU2;

    iget-object v3, v2, LX/0HU2;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v6, v0, LX/0OjE;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0OjE;->A00:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0OjE;->A04:Z

    const/4 v5, 0x1

    new-instance v4, LX/0Teg;

    invoke-direct/range {v4 .. v9}, LX/0Teg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x553fc54e

    invoke-static {v1, v2, v4, v3, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x561ab8f2

    goto/16 :goto_1a

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, 0x4419bf03

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_40
    const/16 v16, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B8R;

    iget-object v6, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0OjE;->A04:Z

    iget-object v14, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_59

    invoke-static {v1, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0B8R;->A03:Ljava/lang/String;

    if-nez v7, :cond_48

    const v7, 0x1994215

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v4, LX/0B8R;->A02:Ljava/lang/String;

    if-nez v10, :cond_45

    const v3, 0x1a35124    # 5.9993175E-38f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v4, LX/0B8R;->A00:LX/0lgO;

    if-nez v8, :cond_43

    const v3, 0x1adbcb7

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v3, v4, LX/0B8R;->A04:Z

    if-eqz v3, :cond_41

    const v3, 0x1c5c866

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v6, v2, v5}, LX/0LON;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_11
    invoke-static {v0, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x45ceb382

    goto/16 :goto_1a

    :cond_41
    const v5, 0x1c79738

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0B8R;->A01:LX/0XcX;

    if-nez v3, :cond_42

    const v3, 0x1c79737

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_12
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_42
    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/16 v10, 0x8

    move-object v4, v1

    move-object/from16 v5, v16

    move-object v6, v3

    move-object v7, v14

    move-object v8, v13

    move v9, v2

    invoke-static/range {v4 .. v10}, LX/0LON;->A02(LX/14az;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_12

    :cond_43
    const v3, 0x1adbcb8

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    instance-of v3, v8, LX/0GVY;

    if-eqz v3, :cond_44

    const v3, -0x56a122f4

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    check-cast v8, LX/0GVY;

    iget-object v7, v8, LX/0GVY;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0GVY;->A00:Ljava/lang/String;

    const v8, 0x7f0811a5

    invoke-static {v1, v8, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v8

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v22

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-static {v11}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    const/high16 v28, 0x200000

    const v30, 0x2bffe9c

    move-object/from16 v17, v1

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v17 .. v32}, LX/0MRZ;->A03(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_13
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_44
    instance-of v3, v8, LX/0GVJ;

    if-eqz v3, :cond_4c

    const v3, -0x5696cd8a

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    const v7, 0x7f110116

    check-cast v8, LX/0GVJ;

    iget v3, v8, LX/0GVJ;->A00:I

    invoke-static {v1, v3, v7}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f080c7a

    invoke-static {v1, v3, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v20

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v11}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    const v25, 0x3bffebc

    const-wide/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v27}, LX/0MRZ;->A05(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_13

    :cond_45
    const v7, 0x1a35125    # 5.999318E-38f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    if-eqz v3, :cond_47

    const v7, 0x48878ced

    invoke-static {v1, v7}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v19

    :goto_14
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    const/4 v12, 0x0

    invoke-static {v11}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v7, 0x42000000    # 32.0f

    if-eqz v3, :cond_46

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x41800000    # 16.0f

    :cond_46
    invoke-static {v9, v12, v8, v12, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v1

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v22}, LX/0MRo;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_f

    :cond_47
    const v7, 0x488790ad

    invoke-static {v1, v7}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v19

    goto :goto_14

    :cond_48
    const v8, 0x1994216

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    if-eqz v3, :cond_4b

    const v8, 0x7ee39540

    invoke-static {v1, v8}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v19

    :goto_15
    invoke-static {v1, v0, v2}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v25

    sget-object v20, LX/035R;->A02:LX/035R;

    const/16 v22, 0x3

    if-eqz v3, :cond_4a

    const/16 v22, 0x5

    const/high16 v8, 0x41800000    # 16.0f

    :goto_16
    const/4 v10, 0x0

    invoke-static {v11, v8, v10}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v3, :cond_49

    const/high16 v8, 0x41800000    # 16.0f

    :cond_49
    invoke-static {v9, v10, v8, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const v24, 0xbf58

    const/high16 v23, 0x30000

    move-object/from16 v17, v1

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v26}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    goto/16 :goto_e

    :cond_4a
    const/high16 v8, 0x42000000    # 32.0f

    goto :goto_16

    :cond_4b
    const v8, 0x7ee39c40

    invoke-interface {v1, v8}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v19

    goto :goto_15

    :cond_4c
    const v3, -0x23d3afda

    invoke-static {v1, v0, v3, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x62432aee    # 9.000521E20f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v4, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4e

    const/16 v2, 0x84

    invoke-static {v1, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_4e
    invoke-static {v4, v3, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    const-string v2, "crop_sheet"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    iget-object v12, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v12, LX/097O;

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0OjE;->A04:Z

    iget-object v10, v0, LX/0OjE;->A03:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_59

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v12, LX/097O;->A04:LX/07mp;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0QeB;

    invoke-direct {v2, v0, v12, v5, v3}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c2ff027

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "crop_modes"

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    iget-object v0, v12, LX/097O;->A0H:LX/07qh;

    invoke-static {v1, v0, v9}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v11

    new-instance v8, LX/0Teg;

    invoke-direct/range {v8 .. v13}, LX/0Teg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x291a1510

    invoke-static {v1, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x341

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0xb3cbdd8

    goto/16 :goto_1a

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x3dec488a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4f
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v12, LX/0LVh;

    const v2, 0x2d2119c6

    invoke-static {v1, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v12, LX/0LVh;->A01:LX/0575;

    move-object/from16 v21, v2

    const v2, 0x2d229d46

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v11, v12, LX/0LVh;->A0J:Z

    sget-object v15, LX/0CuK;->A04:LX/0CuK;

    iget-object v2, v12, LX/0LVh;->A06:Ljava/lang/Float;

    const/16 v18, 0x6

    const/4 v6, 0x0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move/from16 v19, v18

    move-object v13, v6

    invoke-static/range {v13 .. v19}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    iget-object v2, v12, LX/0LVh;->A07:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v12, LX/0LVh;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v2

    iget-wide v14, v12, LX/0LVh;->A00:J

    iget-object v2, v12, LX/0LVh;->A09:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v12, LX/0LVh;->A0F:Z

    move/from16 v39, v2

    iget-object v2, v12, LX/0LVh;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v2

    iget-boolean v2, v12, LX/0LVh;->A0H:Z

    move/from16 v40, v2

    iget-boolean v2, v12, LX/0LVh;->A0L:Z

    move/from16 v41, v2

    iget-object v2, v12, LX/0LVh;->A0D:LX/17zO;

    move-object/from16 v31, v2

    iget-boolean v2, v12, LX/0LVh;->A0I:Z

    move/from16 v38, v2

    iget-object v2, v12, LX/0LVh;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v12, LX/0LVh;->A02:LX/06ey;

    move-object/from16 v19, v2

    iget-object v2, v12, LX/0LVh;->A08:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v12, LX/0LVh;->A0E:Z

    move/from16 v43, v2

    iget-object v13, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0OjE;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x8

    new-instance v3, LX/0ooo;

    invoke-direct {v3, v4, v5, v13, v2}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0OjE;->A04:Z

    const/4 v13, 0x3

    new-instance v0, LX/0Rb4;

    invoke-direct {v0, v10, v12, v13, v11}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v11, -0x6b7b6491

    invoke-static {v1, v0, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shl-int v4, v4, v18

    const/16 v34, 0x30

    const/16 v35, 0x40

    move-object/from16 v16, v1

    move-object/from16 v18, v21

    move-object/from16 v21, v10

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move/from16 v32, v4

    move/from16 v33, v7

    move-wide/from16 v36, v14

    move/from16 v42, v2

    invoke-static/range {v16 .. v43}, LX/0MRG;->A05(LX/14az;LX/0R3s;LX/0575;LX/06ey;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;IIIIJZZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v8, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_50

    if-ne v0, v9, :cond_51

    :cond_50
    const/16 v2, 0x15

    new-instance v0, LX/06zw;

    invoke-direct {v0, v10, v8, v6, v2}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v1, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x108a8625

    goto/16 :goto_1a

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x3ee83850

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_52
    iget-object v3, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-boolean v9, v0, LX/0OjE;->A04:Z

    iget-object v8, v0, LX/0OjE;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0OjE;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0QeJ;

    invoke-direct/range {v4 .. v9}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x22b023e2

    invoke-static {v1, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x259cc30

    goto/16 :goto_1a

    :pswitch_13
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x37e6ad4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_53
    iget-boolean v3, v0, LX/0OjE;->A04:Z

    if-eqz v3, :cond_58

    iget-object v2, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mzT;

    invoke-virtual {v2}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_58

    :goto_17
    if-eqz v3, :cond_57

    const v2, 0x21addc4d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0323;

    iget-object v11, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v1, v2, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_59

    invoke-static {v1, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v6, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_56

    const v0, 0x7737f7a4

    invoke-static {v1, v7, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_55

    :cond_54
    const/4 v0, 0x1

    new-instance v3, LX/0h1z;

    invoke-direct {v3, v7, v0}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v4}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_18
    invoke-static {v5, v4}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_19
    invoke-static {v1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x46c6c864

    goto/16 :goto_1a

    :cond_56
    const v0, 0x773ab1de

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_18

    :cond_57
    const v2, 0x21b35cbe

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0OjE;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_58
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_59
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, -0x5c4a8d92

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5a
    const v2, 0x7f136251

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f136250

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    iget-object v4, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v8, v3, v2}, LX/0DzM;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v10, 0x20

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v9

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    invoke-static {v4}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v3, v2}, LX/0DzM;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v10

    invoke-static {v9, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v17

    iget-object v8, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v18

    sget-object v2, LX/0KTh;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v7, v6}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v10

    const-string v6, "brightness"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_5b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_5c

    :cond_5b
    const/16 v24, 0x8

    new-instance v2, LX/039R;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v24}, LX/039R;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/10AB;

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    const/16 v23, 0xc00

    const/16 v24, 0x44d0

    const/16 v19, 0x0

    const-string v14, "Set custom color brightness from 0 to 1"

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x30000000

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v25, v0

    invoke-static/range {v7 .. v25}, LX/0MOD;->A05(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x45c18acd

    goto/16 :goto_1a

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0xf072652

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5d
    const v2, 0x7f13625f

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f13625e

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    const/4 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v9}, LX/0DzM;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    invoke-static {v6}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2, v9, v9}, LX/0DzM;->A02(FFF)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    invoke-static {v7, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    iget-object v8, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v17

    sget-object v2, LX/0KTh;->A01:Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v5, v4}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v9

    const-string v4, "saturation"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_5f

    :cond_5e
    const/16 v23, 0x7

    new-instance v2, LX/039R;

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/039R;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, LX/10AB;

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    const/16 v22, 0xc00

    const/16 v23, 0x44d0

    const/16 v18, 0x0

    const-string v13, "Set custom color saturation from 0 to 1"

    const/high16 v20, 0x42c80000    # 100.0f

    const/high16 v21, 0x30000000

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v14, v3

    move-object v15, v2

    move/from16 v19, v18

    move/from16 v24, v0

    invoke-static/range {v6 .. v24}, LX/0MOD;->A05(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x733e2dfa

    goto/16 :goto_1a

    :pswitch_16
    check-cast v1, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, 0x22df479f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_60
    const v2, 0x7f136259

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f136258

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v17

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v18

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v19

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v20

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v21

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v4, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v22

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-static {v10, v2, v2}, LX/0DzM;->A02(FFF)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0222;->A0f(J)LX/0575;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [LX/0575;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v21

    iget-object v5, v0, LX/0OjE;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v22

    sget-object v6, LX/0KTh;->A00:LX/0KTh;

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v9}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v4, v9, v3}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v14

    const-string v3, "hue"

    const-string v2, "color_picker_slider_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f13625a

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0OjE;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v0, LX/0OjE;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0OjE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_61

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_62

    :cond_61
    const/16 v28, 0x6

    new-instance v2, LX/039R;

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v28}, LX/039R;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, LX/10AB;

    iget-boolean v0, v0, LX/0OjE;->A04:Z

    const/16 v28, 0x6050

    const/16 v23, 0x0

    const-string v18, "Set custom color hue from 0 to 360"

    const/high16 v26, 0x30c00000

    move-object v11, v1

    move-object v12, v4

    move-object v13, v4

    move-object/from16 v20, v2

    move/from16 v24, v10

    move/from16 v25, v23

    move/from16 v27, v9

    move/from16 v29, v0

    invoke-static/range {v11 .. v29}, LX/0MOD;->A05(LX/14az;LX/0R3s;LX/0B5g;LX/09X4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x1a7bec38

    :goto_1a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_63
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
