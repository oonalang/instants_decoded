.class public final LX/0IOS;
.super LX/06ml;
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

    iput p7, p0, LX/0IOS;->$t:I

    iput-object p1, p0, LX/0IOS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0IOS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0IOS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0IOS;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0IOS;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0IOS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 10

    iget v0, p0, LX/0IOS;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xe496592

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v5, p0, LX/0IOS;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0IOS;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0IOS;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    const-string/jumbo v7, "igtv_action_sheet"

    const-string/jumbo v8, "system_share_sheet"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x24132598

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4ba43e1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0IOS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xjf;

    iget-object v1, p0, LX/0IOS;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Xjf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IOS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x1ba8999a

    const-string/jumbo v7, "itas-android"

    invoke-static {v1, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    iget-object v1, p0, LX/0IOS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, p0, LX/0IOS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mgj;

    iget-object v0, p0, LX/0IOS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O5m;

    const v0, 0x612648d4

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x290a432

    invoke-static {v0, v7}, LX/010p;->A12(ILjava/lang/String;)V

    sget-object v2, LX/0PDR;->A08:LX/0PDR;

    const v0, 0x6d7b024f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v8, LX/0O5m;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/0bBF;->A02(LX/06cn;LX/0bBF;LX/0PDR;Ljava/lang/String;)V

    iget-object v2, v8, LX/0O5m;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0UNm;->A05(LX/0bBF;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bBF;->A06(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0mgj;->FGO()V

    const v0, 0xe942d67

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0IOS;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x44fe20f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v7, LX/0Baa;

    const v0, -0x50beaa15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0IOS;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v11, v6, LX/0IOS;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/083A;->A00:LX/083A;

    const v0, -0x735c6402

    invoke-static {v12, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/083A;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IOS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v10, v6, LX/0IOS;->A02:Ljava/lang/Object;

    check-cast v10, LX/0XlZ;

    const/4 v13, 0x0

    const-string/jumbo v17, "share_to_system_sheet"

    const-string/jumbo v19, "igtv_action_sheet"

    const/16 v21, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v20, v13

    move/from16 v22, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v7 .. v22}, LX/083A;->A09(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    const v0, -0x15724a19

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x2b65f901

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x152cb9ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v7, LX/0mzf;

    const v0, 0x3bc438c4

    invoke-static {v7, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v6, LX/0IOS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjf;

    iget-object v0, v6, LX/0IOS;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xjf;->A03(Ljava/lang/String;)V

    iget-object v3, v6, LX/0IOS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v6, LX/0IOS;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/0IOS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgj;

    invoke-interface {v7}, LX/0mzf;->DWb()Ljava/lang/String;

    invoke-interface {v7}, LX/0mzf;->DYF()Ljava/util/List;

    invoke-interface {v7}, LX/0mzf;->DHC()Ljava/util/List;

    invoke-interface {v7}, LX/0mzf;->DWc()Ljava/lang/String;

    iget-object v0, v6, LX/0IOS;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0UNm;->A04(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V

    const v0, -0x31209e61

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5264cf54

    goto :goto_0
.end method
