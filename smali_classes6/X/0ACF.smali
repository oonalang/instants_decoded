.class public final LX/0ACF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A6x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ACF;->A00:LX/0A6x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08Jg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/08Jg;->A03:LX/07Ub;

    iput-object p5, v1, LX/08Jg;->A04:Ljava/lang/Integer;

    iput-object p1, v1, LX/08Jg;->A00:LX/07rU;

    iput-object v2, v1, LX/08Jg;->A06:Ljava/util/List;

    iput-object v0, v1, LX/08Jg;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/08Jg;->A01:LX/0Ibm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "crossAppShareType cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0AMZ;->A0A(Lcom/instagram/common/session/UserSession;LX/04IX;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07Ub;->A03:LX/07Ub;

    :cond_0
    return-object v1
.end method

.method public final A02(LX/0Eq3;)Ljava/lang/Integer;
    .locals 4

    const v0, -0x451ace84

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const v0, -0x55447265

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const v0, 0x535710e0

    invoke-interface {v3, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "FB"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/08Jg;LX/07RK;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p4, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/07RK;->A03:LX/07RK;

    if-eq p3, v0, :cond_1

    sget-object v0, LX/07RK;->A02:LX/07RK;

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p4, v0}, LX/0ACF;->A04(Landroid/content/Context;LX/08Jg;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/08Jg;Lcom/instagram/common/session/UserSession;Z)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    invoke-static {v11, v5, v12}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x71e96a5d

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v9, v12, LX/08Jg;->A05:Ljava/lang/String;

    iget-object v6, v12, LX/08Jg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/08oq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ma;

    move-result-object v4

    iget-object v0, v12, LX/08Jg;->A03:LX/07Ub;

    iget-object v1, v0, LX/07Ub;->A00:Ljava/lang/String;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/08Jg;->A06:Ljava/util/List;

    if-eqz v3, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v2}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v9, LX/05SB;

    move/from16 v14, p4

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/05SB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v9}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    invoke-static {v12, v5, v0, v2}, LX/0A6x;->A00(LX/08Jg;Lcom/instagram/common/session/UserSession;LX/07Vd;Z)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A05(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object/from16 v7, p2

    iget-object v1, v7, LX/08Jg;->A00:LX/07rU;

    sget-object v0, LX/07rU;->A0K:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0N:LX/07rU;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-static {v6, v1, v8}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/09rO;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v7, LX/08Jg;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/09rO;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v3, LX/09rO;->A0A:Ljava/lang/String;

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100700005b2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    new-instance v5, LX/0Czs;

    invoke-direct/range {v5 .. v10}, LX/0Czs;-><init>(Landroidx/fragment/app/FragmentActivity;LX/08Jg;Lcom/instagram/common/session/UserSession;LX/0ACF;Z)V

    iput-object v5, v3, LX/09rO;->A06:LX/0Iil;

    :cond_2
    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0DA3;

    invoke-direct {v0, v4, v7, v8, v9}, LX/0DA3;-><init>(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;LX/0ACF;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/04Qt;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v16}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    :cond_3
    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0A6N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0A6N;->A00:Landroid/content/Context;

    iput-object p2, v5, LX/0A6N;->A01:LX/08Jg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/09mC;

    invoke-direct {v4, p1, p2, v2, p0}, LX/09mC;-><init>(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;LX/0ACF;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v7

    iget-object v0, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f131e88

    if-eqz v1, :cond_0

    const v0, 0x7f1355a3

    :cond_0
    invoke-virtual {v7, v0}, LX/0AME;->A08(I)V

    iget-object v2, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0A6N;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v8

    invoke-static {v0, v2}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v9, v2, LX/04ET;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_f

    iget-object v1, v5, LX/0A6N;->A00:Landroid/content/Context;

    const v0, 0x7f135b89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v3, 0x1

    if-nez v8, :cond_e

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x6

    if-ne v2, v0, :cond_d

    iget-object v2, v5, LX/0A6N;->A00:Landroid/content/Context;

    const v0, 0x7f1355ab

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_name"

    invoke-static {v2, v5, v0}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v2, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_audience"

    invoke-static {v2, v5, v0}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    :cond_4
    const-string v8, "<br><br>"

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0A6N;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1355ae

    const-string v0, "<b>"

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "</b>"

    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v12, v0, v11}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f131e89

    if-eqz v0, :cond_5

    const v2, 0x7f131e8d

    :cond_5
    const/16 v0, 0xf

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v4, v5}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v7, v3}, LX/0AME;->A0n(Z)V

    iget-object v0, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0A6N;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f131e8a

    if-eqz v0, :cond_6

    const v2, 0x7f131e70

    :cond_6
    const/16 v0, 0xe

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v4, v5}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_7
    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, v5, v6}, LX/0A6N;->A00(LX/07q4;LX/0A6N;Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0A6N;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f1355ac

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0A6N;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1355ad

    new-array v0, v11, [Ljava/lang/String;

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, LX/0A6N;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1355af

    const-string v0, "<b>"

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</b>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0, v8}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    iget-object v2, v5, LX/0A6N;->A00:Landroid/content/Context;

    const v0, 0x7f1355a9

    goto/16 :goto_2

    :cond_c
    iget-object v2, v5, LX/0A6N;->A00:Landroid/content/Context;

    const v0, 0x7f1355a8

    goto/16 :goto_2

    :cond_d
    const-string v10, ""

    goto/16 :goto_3

    :cond_e
    iget-object v2, v5, LX/0A6N;->A00:Landroid/content/Context;

    const v0, 0x7f1355aa

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_10

    iget-object v1, v2, LX/04ET;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v1, v6

    goto/16 :goto_1

    :cond_11
    move-object v9, v6

    goto/16 :goto_0
.end method

.method public final A07(LX/0EIC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x2014415c

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v10, "crosspost_to_facebook"

    goto :goto_0

    :cond_1
    const-string v10, "recommend_on_facebook"

    :goto_0
    const/16 v0, 0x176

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0ACF;->A00:LX/0A6x;

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    invoke-virtual {v0, v4, v2, v1}, LX/0A6x;->A01(Lcom/instagram/common/session/UserSession;LX/07tR;Ljava/lang/Integer;)LX/0U1I;

    move-result-object v2

    const/4 v5, 0x0

    const-string v9, "direct_share_sheet"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, LX/0nRF;->A0A(LX/0U1I;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(LX/0DM4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x557375d2    # 1.673046E13f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "crosspost_to_facebook"

    goto :goto_0

    :cond_1
    const-string v5, "recommend_on_facebook"

    :goto_0
    const/16 v0, 0x177

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, p3}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0ACF;->A00:LX/0A6x;

    invoke-virtual {v0, p3, p4, p6}, LX/0A6x;->A01(Lcom/instagram/common/session/UserSession;LX/07tR;Ljava/lang/Integer;)LX/0U1I;

    move-result-object v4

    invoke-static {p2, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_option_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    sget-object v2, LX/0nRF;->A00:LX/0nRF;

    sget-object v1, LX/0bOJ;->A09:LX/0bOJ;

    const-string v0, "share_location"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0nRF;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_option"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xpost_extras"

    invoke-interface {v3, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void
.end method
