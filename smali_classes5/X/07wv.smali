.class public final LX/07wv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07wv;->A00:LX/07wv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ony;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0pBR;
    .locals 5

    sget-object v4, LX/09vx;->A00:LX/09vx;

    new-instance v3, LX/00DN;

    invoke-direct {v3, v4}, LX/00DN;-><init>(LX/09vx;)V

    if-eqz p4, :cond_0

    const-string v1, "platform"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    invoke-static {p1}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x7e4475fb    # -6.8891E-38f

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "identity_id"

    invoke-virtual {v3, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/00DN;

    invoke-direct {v2, v4}, LX/00DN;-><init>(LX/09vx;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, p2}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "node_identifier"

    invoke-virtual {v2, v0, p3}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_params"

    iget-object v0, v2, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/00K4;->A0C(LX/09vx;Ljava/lang/Object;)LX/00DN;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0ACx;

    invoke-direct {v2, v1, v0}, LX/0ACx;-><init>(LX/00DN;I)V

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.fx.settings.individual_setting.async"

    invoke-static {p1, v1, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/03Yi;

    invoke-direct {v0, v1, p0, p1}, LX/03Yi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)V
    .locals 24

    const-wide/32 v22, 0x15180

    const/4 v0, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v10, 0x0

    sget-object v13, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v11, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v12, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v16, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v17, LX/0M3Y;->A02:LX/0M3Y;

    sget-object v14, LX/0MZT;->A07:LX/0MZT;

    const/4 v1, 0x1

    move-object v15, v10

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v1

    move/from16 v18, v0

    invoke-static/range {v10 .. v21}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v9

    const/16 v3, 0x2b

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "caller_name"

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "entrypoint"

    invoke-static {v3, v5, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08eo;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v5, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.fxcal.settings.FXAccountsCenterHomeScreenQuery"

    new-instance v12, LX/0VbB;

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 p0, v1

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v3

    invoke-static {v2, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v13

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [LX/0mby;

    move/from16 v16, p1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0VbB;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    return-void

    :cond_1
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07wy;->A00:LX/07wy;

    const-string v0, "account_center"

    invoke-virtual {v1, p1, p3, v0, v4}, LX/07wy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05wx;

    move-result-object v0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/09zq;

    invoke-direct {v2, v0}, LX/09zq;-><init>(LX/05wx;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x33211fd4

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p3, p4, p5, p6}, LX/07wv;->A00(LX/0ony;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0pBR;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    return v1
.end method
