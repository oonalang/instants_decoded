.class public final LX/0NfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0NfU;->$t:I

    iput-object p3, p0, LX/0NfU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NfU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NfU;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NfU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0NfU;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const v1, 0x25c4f6ec

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NfU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v3, v0, LX/0NfU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0NfU;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v5, v0, LX/0NfU;->A03:Ljava/lang/String;

    iget v6, v4, LX/021P;->A0E:I

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    const v0, -0x37297c10    # -439327.5f

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v1, 0x3d252d8e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NfU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v3, v0, LX/0NfU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0NfU;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v5, v0, LX/0NfU;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    invoke-interface/range {v2 .. v7}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    const v0, -0xb37bc62

    goto :goto_0

    :cond_1
    const v1, 0x2dc8c30a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0NfU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8105e5000d1c9eL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v3, v0, LX/0NfU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, LX/0NfU;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v8, v0, LX/0NfU;->A03:Ljava/lang/String;

    sget-object v6, LX/018z;->A0D:LX/018z;

    sget-object v7, LX/017A;->A0H:LX/017A;

    if-eqz v2, :cond_2

    invoke-static/range {v3 .. v8}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    :goto_1
    const v0, 0x68f60c41

    goto :goto_0

    :cond_2
    invoke-static/range {v3 .. v8}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBl;->A05()V

    goto :goto_1

    :cond_3
    const v1, 0xd6d1b0b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0NfU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ext;

    iget-object v8, v2, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0NfU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tjm;

    check-cast v5, LX/0Djg;

    iget-wide v6, v5, LX/0Djg;->A00:J

    iget-wide v2, v5, LX/0Djg;->A01:J

    const-string v11, ""

    const-wide/16 v16, 0x0

    new-instance v4, LX/0MzY;

    move-wide v14, v2

    move-wide v12, v6

    move-object v10, v8

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v2, LX/0HHL;->A03:LX/0HHL;

    invoke-static {v2, v4}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    iget-object v2, v0, LX/0NfU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uig;

    invoke-static {v2}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v2, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_5

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x20810fa1002458c9L    # 4.071908073301228E-152

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v11, LX/0LVe;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0LVe;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v11, LX/0LVe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0Djg;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0Djg;->A05:LX/088n;

    iget-object v10, v5, LX/0Djg;->A04:LX/088n;

    iget-object v2, v5, LX/0Djg;->A0B:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v5, LX/0Djg;->A0D:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v5, LX/0Djg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_4
    :goto_2
    iget-object v15, v5, LX/0Djg;->A0E:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LX/0NfU;->A03:Ljava/lang/String;

    invoke-static/range {v9 .. v16}, LX/0LVe;->A02(LX/088n;LX/088n;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A02:LX/0HHL;

    invoke-static {v0, v4}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    :cond_5
    const v0, -0x55cd6d4d

    goto/16 :goto_0

    :cond_6
    move-object v14, v2

    goto :goto_2
.end method
