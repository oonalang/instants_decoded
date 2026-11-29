.class public final LX/0DKb;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0DKb;->$t:I

    iput-object p1, p0, LX/0DKb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DKb;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0DKb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0DKb;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0DKb;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0DKb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 10

    iget v0, p0, LX/0DKb;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xe496592

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v5, p0, LX/0DKb;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0DKb;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0DKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x56

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x24132598

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4ba43e1

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0DKb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0alV;

    iget-object v1, p0, LX/0DKb;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mo;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0alV;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DKb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x1ba8999a

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    iget-object v1, p0, LX/0DKb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, p0, LX/0DKb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xfk;

    iget-object v0, p0, LX/0DKb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GtK;

    const v0, 0x612648d4

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x290a432

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    sget-object v2, LX/0QM1;->A08:LX/0QM1;

    const v0, 0x6d7b024f

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, v8, LX/0GtK;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, LX/0bn0;->A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V

    iget-object v2, v8, LX/0GtK;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0NgU;->A05(LX/0bn0;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bn0;->A06(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Xfk;->FVC()V

    const v0, 0xe942d67

    goto/16 :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0DKb;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x44fe20f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v7, LX/0GaE;

    const v0, -0x50beaa15

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0GaE;->Cv5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0DKb;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v11, v6, LX/0DKb;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0NbU;->A00:LX/0NbU;

    const v0, -0x735c6402

    invoke-static {v12, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0NbU;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DKb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v6, LX/0DKb;->A02:Ljava/lang/Object;

    check-cast v10, LX/0YDM;

    const/4 v13, 0x0

    const/16 v0, 0x201

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v7 .. v22}, LX/0NbU;->A09(Landroid/content/Context;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    const v0, -0x15724a19

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x2b65f901

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x152cb9ce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v7, LX/0Yah;

    const v0, 0x3bc438c4

    invoke-static {v7, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v6, LX/0DKb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0alV;

    iget-object v0, v6, LX/0DKb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0alV;->A03(Ljava/lang/String;)V

    iget-object v3, v6, LX/0DKb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v6, LX/0DKb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/0DKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfk;

    invoke-interface {v7}, LX/0Yah;->DmZ()Ljava/lang/String;

    invoke-interface {v7}, LX/0Yah;->DoD()Ljava/util/List;

    invoke-interface {v7}, LX/0Yah;->DXc()Ljava/util/List;

    invoke-interface {v7}, LX/0Yah;->Dma()Ljava/lang/String;

    iget-object v0, v6, LX/0DKb;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0NgU;->A04(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V

    const v0, -0x31209e61

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x5264cf54

    goto :goto_0
.end method
