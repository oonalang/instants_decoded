.class public final LX/0IMH;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/06ey;

.field public final A0B:LX/04jK;

.field public final A0C:LX/0MI0;

.field public final A0D:LX/0nAW;

.field public final A0E:LX/0Rn4;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0MI0;LX/0nAW;LX/0Rn4;ZZ)V
    .locals 2

    invoke-static {p4, p3, p7}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IMH;->A08:Landroid/app/Activity;

    iput-object p2, p0, LX/0IMH;->A09:Landroid/content/Context;

    iput-object p4, p0, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IMH;->A0A:LX/06ey;

    iput-object p7, p0, LX/0IMH;->A0D:LX/0nAW;

    iput-object p6, p0, LX/0IMH;->A0C:LX/0MI0;

    iput-boolean p9, p0, LX/0IMH;->A0F:Z

    iput-object p8, p0, LX/0IMH;->A0E:LX/0Rn4;

    iput-boolean p10, p0, LX/0IMH;->A0G:Z

    iput-object p5, p0, LX/0IMH;->A0B:LX/04jK;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0IMH;->A05:Ljava/util/Map;

    const/16 v1, 0x12

    new-instance v0, LX/0wAA;

    invoke-direct {v0, p0, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IMH;->A06:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0wAA;

    invoke-direct {v0, p0, v1}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IMH;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const v0, -0x5f9a4f74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/user/model/User;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0IMH;->A0E:LX/0Rn4;

    invoke-virtual {v2}, LX/0Rn4;->A01()Z

    move-result v26

    invoke-virtual {v2}, LX/0Rn4;->A01()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6eb651bb

    invoke-static {v5, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1

    const v0, 0xe738b18

    invoke-static {v10, v8, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81053e00041888L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32aea8da

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    const/16 v26, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v26, 0x1

    :cond_1
    iget-boolean v0, v7, LX/0IMH;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_2
    iget-boolean v0, v7, LX/0IMH;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v26, :cond_3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A32()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0IMH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RPj;

    iget-object v0, v7, LX/0IMH;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NNF;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0RPj;->A08(LX/0NNF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810dec00014f2eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_6

    check-cast v22, LX/0OUq;

    iget-object v0, v7, LX/0IMH;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0IMH;->A0D:LX/0nAW;

    iget-object v14, v7, LX/0IMH;->A08:Landroid/app/Activity;

    iget-object v13, v7, LX/0IMH;->A09:Landroid/content/Context;

    iget-object v12, v7, LX/0IMH;->A0A:LX/06ey;

    iget-object v1, v2, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    iget-boolean v11, v7, LX/0IMH;->A03:Z

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.FollowRowState"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0SoZ;

    iget-object v10, v7, LX/0IMH;->A0C:LX/0MI0;

    iget-boolean v9, v7, LX/0IMH;->A0F:Z

    iget-boolean v8, v7, LX/0IMH;->A0G:Z

    iget-object v1, v7, LX/0IMH;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0IMH;->A05:Ljava/util/Map;

    move/from16 v28, v11

    move/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v23, v2

    move-object/from16 v21, v15

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-static/range {v14 .. v31}, LX/0TeB;->A01(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MI0;Lcom/instagram/user/model/User;LX/0SoZ;LX/0nAW;LX/0OUq;LX/0Rn4;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    iget-object v1, v7, LX/0IMH;->A0B:LX/04jK;

    if-eqz v1, :cond_5

    iget v0, v4, LX/0SoZ;->A02:I

    invoke-virtual {v1, v5, v0}, LX/04jK;->A00(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6}, LX/04jK;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_5
    const v0, -0x71930f10

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7709838e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4086c966

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0IMH;->A09:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0TeB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c4d8098

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
