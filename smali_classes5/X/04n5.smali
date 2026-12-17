.class public final LX/04n5;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/04n5;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/04n5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/04n5;->A01:LX/06ey;

    iput-object p7, p0, LX/04n5;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/04n5;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/04n5;->A03:Ljava/lang/Runnable;

    iput-object p4, p0, LX/04n5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/04n5;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/04n5;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/04n5;->A09:Z

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, 0x3598f884

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/04n5;->A00:Landroid/app/Activity;

    const-string v0, "share_location_via_app_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, p0, LX/04n5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04n5;->A01:LX/06ey;

    iget-object v5, p0, LX/04n5;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/04n5;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/04n5;->A08:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x448ea897

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p1

    const v0, -0x273cdf2d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v11

    check-cast v1, LX/06cr;

    const v0, 0x37ab5287

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x278878e4

    invoke-static {v1, v0, v9}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x678075f1

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p0

    iget-object v0, v12, LX/04n5;->A00:Landroid/app/Activity;

    move-object/from16 v17, v0

    iget-object v7, v12, LX/04n5;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/04n5;->A01:LX/06ey;

    iget-object v14, v12, LX/04n5;->A06:Ljava/lang/String;

    iget-object v6, v12, LX/04n5;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/04n5;->A03:Ljava/lang/Runnable;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/083A;->A00:LX/083A;

    iget-boolean v3, v12, LX/04n5;->A09:Z

    iget-object v2, v12, LX/04n5;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/04n5;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    invoke-static {v8}, LX/00J6;->A0v(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    const-string v13, "media_id"

    invoke-static {v13, v7, v2, v0}, LX/00I2;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v26, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v19, v18

    move/from16 v28, v3

    move/from16 v29, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v27, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    invoke-virtual/range {v16 .. v29}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    iget-object v0, v12, LX/04n5;->A08:Ljava/lang/String;

    move-object v3, v15

    move-object v4, v1

    move-object v5, v7

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x66cb0bd8

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, -0x49674a4d

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    return-void
.end method
