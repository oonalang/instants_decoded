.class public final Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;->A00:Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p8

    move-wide/from16 v0, p9

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    instance-of v2, v10, LX/0ADj;

    if-eqz v2, :cond_0

    move-object v8, v10

    check-cast v8, LX/0ADj;

    iget v9, v8, LX/0ADj;->A01:I

    const/high16 v7, -0x80000000

    and-int v2, v9, v7

    if-eqz v2, :cond_0

    sub-int/2addr v9, v7

    iput v9, v8, LX/0ADj;->A01:I

    :goto_0
    iget-object v7, v8, LX/0ADj;->A07:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0ADj;->A01:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ADj;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v10}, LX/0ADj;-><init>(Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsAuthenticator;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v11, LX/06cA;->A0C:LX/06ca;

    const/4 v7, 0x4

    new-instance v2, LX/09lc;

    invoke-direct {v2, v7}, LX/09lc;-><init>(I)V

    invoke-virtual {v11, v2}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v11

    invoke-static {v3}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v12

    new-instance v2, LX/09dz;

    move-object/from16 v14, p1

    move-object/from16 v7, p2

    invoke-direct {v2, v14, v7, v3, v6}, LX/09dz;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v13, LX/03s7;

    move-object/from16 v17, p3

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v19, v2

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v27}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/04IN;->A00:LX/04IN;

    invoke-static {v7, v2, v15, v11}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v11

    const-string v2, "permissions/one_tap_shared_account_login/"

    iput-object v2, v11, LX/06mc;->A0H:Ljava/lang/String;

    const-string v2, "shared_account_igid"

    invoke-virtual {v11, v2, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "authorization_token"

    invoke-virtual {v12}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v7, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v11, LX/06mc;->A0U:Z

    iput-object v3, v8, LX/0ADj;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0ADj;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0ADj;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0ADj;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0ADj;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/0ADj;->A00:D

    iput v10, v8, LX/0ADj;->A01:I

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_3

    return-object v9

    :cond_2
    iget-wide v0, v8, LX/0ADj;->A00:D

    iget-object v13, v8, LX/0ADj;->A04:Ljava/lang/Object;

    check-cast v13, LX/03s7;

    iget-object v5, v8, LX/0ADj;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, LX/0ADj;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v8, LX/0ADj;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0ADj;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    instance-of v2, v7, LX/06ld;

    if-eqz v2, :cond_4

    check-cast v7, LX/06ld;

    iget-object v2, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Vx;

    invoke-virtual {v13, v2}, LX/03s7;->A0B(LX/04Vx;)V

    sget-object v7, LX/08A3;->A05:LX/08A3;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move-object v8, v3

    move-object v9, v2

    move-object v12, v5

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, LX/08A3;->A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_4
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
