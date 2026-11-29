.class public final LX/0EL2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03ix;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/util/List;J)V
    .locals 3

    iput-object p2, p0, LX/0EL2;->A02:LX/03ix;

    iput-object p1, p0, LX/0EL2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EL2;->A03:Ljava/util/List;

    iput-wide p4, p0, LX/0EL2;->A00:J

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0EL2;->A02:LX/03ix;

    invoke-virtual {v10}, LX/03ix;->A00()V

    iget-object v9, v1, LX/0EL2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EL2;->A03:Ljava/util/List;

    iget-wide v1, v1, LX/0EL2;->A00:J

    const/4 v8, 0x1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v10, LX/03ix;->A00:LX/03im;

    invoke-virtual {v0}, LX/03im;->A01()Ljava/util/HashMap;

    move-result-object v6

    iget-object v5, v10, LX/03ix;->A06:LX/03iq;

    invoke-static {v5}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NTe;

    if-eqz v11, :cond_1

    iget-object v0, v10, LX/03ix;->A08:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    if-eqz v3, :cond_1

    iget-object v0, v10, LX/03ix;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v12

    sub-long v16, v16, v12

    iget-object v0, v11, LX/0NTe;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_4

    :goto_2
    sub-long v14, v14, v16

    cmp-long v0, v14, v1

    if-lez v0, :cond_1

    add-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0NTe;->A0T:Ljava/lang/Long;

    iput-boolean v8, v11, LX/0NTe;->A1V:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0NTe;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/03ix;->A00()V

    iget-object v3, v11, LX/0NTe;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/03ix;->A06:LX/03iq;

    invoke-virtual {v0, v11, v11, v3}, LX/03iq;->A01(LX/0NTe;LX/0NTe;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, LX/03ix;->A05:LX/03iw;

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v9

    move-object v14, v4

    move v15, v8

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/03iw;->A01(LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    const-wide/32 v14, 0x240c8400

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTe;

    iget-object v0, v0, LX/0NTe;->A17:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
