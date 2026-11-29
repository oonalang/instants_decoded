.class public final LX/0SBB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SBB;->$t:I

    iput-object p1, p0, LX/0SBB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v1, v2, LX/0SBB;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dGl;

    iget-object v4, v1, LX/0dGl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0b2k;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v1, LX/0dGl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    new-instance v1, LX/0EWH;

    invoke-direct {v1, v12}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v12}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0kcG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;Z)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    check-cast v12, Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mr0;

    iget-object v5, v4, LX/0Mr0;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MBW;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CPP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MBW;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Mr0;->A00(LX/0Mr0;Ljava/lang/String;)J

    move-result-wide v0

    const v3, -0x58d9a243

    const-string v2, "itas-android"

    invoke-virtual {v12, v2, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v10, LX/0B1T;

    invoke-direct {v10, v2}, LX/0B1T;-><init>(LX/06cp;)V

    iget-object v8, v4, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    new-instance v9, LX/0Py4;

    invoke-direct {v9, v12, v4, v0, v1}, LX/0Py4;-><init>(Lcom/instagram/user/model/User;LX/0Mr0;J)V

    invoke-static/range {v6 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Z)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    check-cast v12, Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Mr0;

    iget-object v1, v13, LX/0Mr0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Mr0;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v13, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MBW;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CPP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    invoke-virtual {v12}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MBW;->A03(Ljava/lang/String;ZZ)V

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Mr0;->A00(LX/0Mr0;Ljava/lang/String;)J

    move-result-wide v16

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0xc

    new-instance v11, LX/0R9z;

    invoke-direct/range {v11 .. v17}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v11, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    check-cast v12, LX/0CI4;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tti;

    iget-object v1, v2, LX/0Tti;->A07:LX/0Nd7;

    iget-object v0, v1, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0P:LX/0ERQ;

    iget-object v0, v0, LX/0ERQ;->A06:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0Nd7;->A00(LX/0Nd7;)V

    iget-object v1, v2, LX/0Tti;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v12, LX/0CI4;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, LX/0MQJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_0

    :cond_6
    check-cast v12, Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    const v2, -0x17195fa5

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/09Q8;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v4, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v7, v2, LX/0SBB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HKQ;

    iget-object v0, v7, LX/0HKQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/06dk;

    invoke-direct {v1, v2, v0}, LX/06dk;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/0HKQ;->A03:LX/07to;

    const/4 v1, 0x1

    new-instance v0, LX/0RBg;

    invoke-direct {v0, v7, v4, v3, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v7, LX/0HKQ;->A03:LX/07to;

    const/16 v1, 0xf

    new-instance v0, LX/0RDy;

    invoke-direct {v0, v7, v4, v1}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0HKQ;->A02:Ljava/util/List;

    :cond_9
    const/16 v0, 0x8

    new-instance v1, LX/0OBx;

    invoke-direct {v1, v7, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
