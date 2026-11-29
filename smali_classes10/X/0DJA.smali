.class public final LX/0DJA;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:Landroid/app/Activity;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/06fb;

.field public final A0B:LX/0M4l;

.field public final A0C:LX/0GDD;

.field public final A0D:LX/0YbH;

.field public final A0E:LX/0MCr;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0GDD;LX/0YbH;LX/0MCr;ZZ)V
    .locals 2

    invoke-static {p4, p3, p7}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DJA;->A08:Landroid/app/Activity;

    iput-object p2, p0, LX/0DJA;->A09:Landroid/content/Context;

    iput-object p4, p0, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DJA;->A0A:LX/06fb;

    iput-object p7, p0, LX/0DJA;->A0D:LX/0YbH;

    iput-object p6, p0, LX/0DJA;->A0C:LX/0GDD;

    iput-boolean p9, p0, LX/0DJA;->A0F:Z

    iput-object p8, p0, LX/0DJA;->A0E:LX/0MCr;

    iput-boolean p10, p0, LX/0DJA;->A0G:Z

    iput-object p5, p0, LX/0DJA;->A0B:LX/0M4l;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DJA;->A05:Ljava/util/Map;

    const/16 v1, 0x17

    new-instance v0, LX/0va6;

    invoke-direct {v0, p0, v1}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DJA;->A06:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0va6;

    invoke-direct {v0, p0, v1}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DJA;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    const v0, -0x5f9a4f74

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/user/model/User;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0DJA;->A0E:LX/0MCr;

    invoke-virtual {v2}, LX/0MCr;->A01()Z

    move-result v26

    invoke-virtual {v2}, LX/0MCr;->A01()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6eb651bb

    invoke-static {v5, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1

    const v0, 0xe738b18

    invoke-static {v10, v8, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810546000418d0L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32aea8da

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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
    iget-boolean v0, v7, LX/0DJA;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_2
    iget-boolean v0, v7, LX/0DJA;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v26, :cond_3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A3C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0DJA;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LQy;

    iget-object v0, v7, LX/0DJA;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdT;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0LQy;->A08(LX/0FdT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e0600014fe5L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_6

    check-cast v22, LX/0HhJ;

    iget-object v0, v7, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0DJA;->A0D:LX/0YbH;

    iget-object v14, v7, LX/0DJA;->A08:Landroid/app/Activity;

    iget-object v13, v7, LX/0DJA;->A09:Landroid/content/Context;

    iget-object v12, v7, LX/0DJA;->A0A:LX/06fb;

    iget-object v1, v2, LX/0MCr;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    iget-boolean v11, v7, LX/0DJA;->A03:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.FollowRowState"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Mq9;

    iget-object v10, v7, LX/0DJA;->A0C:LX/0GDD;

    iget-boolean v9, v7, LX/0DJA;->A0F:Z

    iget-boolean v8, v7, LX/0DJA;->A0G:Z

    iget-object v1, v7, LX/0DJA;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0DJA;->A05:Ljava/util/Map;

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

    invoke-static/range {v14 .. v31}, LX/0NBn;->A01(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GDD;Lcom/instagram/user/model/User;LX/0Mq9;LX/0YbH;LX/0HhJ;LX/0MCr;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    iget-object v1, v7, LX/0DJA;->A0B:LX/0M4l;

    if-eqz v1, :cond_5

    iget v0, v4, LX/0Mq9;->A02:I

    invoke-virtual {v1, v5, v0}, LX/0M4l;->A00(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6}, LX/0M4l;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_5
    const v0, -0x71930f10

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7709838e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4086c966

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DJA;->A09:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0NBn;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c4d8098

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
