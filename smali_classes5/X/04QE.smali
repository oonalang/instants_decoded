.class public final LX/04QE;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04Vx;

.field public final synthetic A01:LX/03s7;


# direct methods
.method public constructor <init>(LX/04Vx;LX/03s7;)V
    .locals 3

    iput-object p1, p0, LX/04QE;->A00:LX/04Vx;

    iput-object p2, p0, LX/04QE;->A01:LX/03s7;

    const/16 v2, 0x2c2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04QE;->A00:LX/04Vx;

    iget-object v14, v0, LX/04Vx;->A00:LX/02dh;

    if-eqz v14, :cond_d

    iget-object v1, v0, LX/04Vx;->A0C:Ljava/lang/String;

    iput-object v1, v14, LX/02dh;->A7D:Ljava/lang/String;

    iget-object v4, v14, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v15, v0, LX/04Vx;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/04Vx;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/04Vx;->A04:Ljava/lang/String;

    if-nez v15, :cond_2

    if-nez v7, :cond_2

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v3, v14, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_1
    iget-object v2, v14, LX/02dh;->A82:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v1, v6, LX/04QE;->A01:LX/03s7;

    iget-object v6, v1, LX/03s7;->A09:Ljava/lang/Integer;

    if-eq v2, v6, :cond_3

    instance-of v2, v1, LX/04Wg;

    if-nez v2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    sget-object v3, LX/03oj;->A0V:LX/03oj;

    :goto_0
    iget-object v2, v14, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LX/03s7;->A0C(LX/03oj;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, LX/04Vx;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A59:LX/0Bay;

    sget-object v9, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v2, 0x128

    invoke-static {v4, v3, v9, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    const/4 v4, 0x1

    iget-object v3, v8, LX/0X2y;->A5A:LX/0Bay;

    const/16 v2, 0x129

    invoke-static {v8, v3, v9, v2, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_4
    iget-object v13, v1, LX/03s7;->A05:LX/06lf;

    iget-object v11, v1, LX/03s7;->A01:Landroid/app/Activity;

    iget-object v3, v0, LX/04Vx;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/03s7;->A04:LX/06ey;

    invoke-static {v6}, LX/06Yj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/02dh;->A82:Ljava/lang/String;

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v22}, LX/08fz;->A02(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    sget-object v10, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v9

    iget-object v2, v9, LX/0X2y;->A4o:LX/0Bay;

    sget-object v8, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v7, 0x16c

    invoke-static {v9, v2, v8, v7}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x0

    if-eqz v19, :cond_5

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const-string v14, "login_password_saving_opt_in_successful"

    const-string v15, "login_spi"

    const-string v16, "spi"

    const-string v17, "home_page"

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object v12, v3

    invoke-static/range {v12 .. v20}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v10}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    iget-object v9, v10, LX/0X2y;->A4o:LX/0Bay;

    invoke-static {v10, v2, v9, v8, v7}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_5
    invoke-static {v3}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v8

    const-string v7, "LoginCallbacks"

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v2}, LX/03pr;->A01(LX/0Axo;)V

    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const-string v7, "ig_login_util"

    invoke-virtual {v9, v8, v2, v7}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    iget-object v7, v0, LX/04Vx;->A0G:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v3}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/07vj;->A03(Ljava/util/Collection;)V

    :cond_6
    iget-object v8, v1, LX/03s7;->A0D:LX/05Eq;

    sget-object v7, LX/05Eq;->A05:LX/05Eq;

    if-eq v8, v7, :cond_7

    sget-object v7, LX/05Eq;->A04:LX/05Eq;

    if-ne v8, v7, :cond_8

    :cond_7
    invoke-static {v11}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iget-object v8, v0, LX/04Vx;->A09:Ljava/lang/String;

    if-eqz v8, :cond_a

    const-string v7, "one_click_login"

    invoke-static {v8, v7, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "password_reset_link_ocl_email"

    invoke-static {v8, v7, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_8
    :goto_1
    new-instance v4, LX/0A5r;

    invoke-direct {v4, v3, v0, v1, v5}, LX/0A5r;-><init>(Lcom/instagram/common/session/UserSession;LX/04Vx;LX/03s7;Lcom/instagram/user/model/User;)V

    invoke-virtual {v11, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/04Vx;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/07xh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81067400072186L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    sget-object v10, LX/06uR;->A00:LX/04Og;

    invoke-static {v10}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    const-string v6, "client_nonces"

    invoke-static {v0, v8}, LX/00L4;->A0y(LX/0oaa;Ljava/util/AbstractMap;)V

    const-string v0, "vetted_device_nonce_type"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/NonceUserMap;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/instagram/trust/noncemanager/NonceUserMap;->A00:Ljava/util/Map;

    invoke-static {v9, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_a
    iget-object v8, v0, LX/04Vx;->A00:LX/02dh;

    if-eqz v8, :cond_8

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v7

    iget-object v8, v8, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/07zw;->A0K(Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v9

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/07zw;->A07(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v3}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v12

    const-string v7, "aymh"

    invoke-static {v7}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v14

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object v15, v3

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, LX/07zw;->A0D(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/03oj;->A0W:LX/03oj;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v5, LX/00PV;->A03:LX/00PW;

    sget-object v4, LX/0Kso;->A00:LX/0Kso;

    invoke-virtual {v5, v0, v4}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    iget-object v3, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A00:Ljava/lang/Long;

    invoke-virtual {v5, v0, v4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    new-instance v1, Lcom/instagram/trust/noncemanager/NonceTypeMap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/trust/noncemanager/NonceTypeMap;->A00:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0La2;->A00:LX/0La2;

    invoke-virtual {v5, v1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "error resetting nonce timestamp: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0158f

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_d
    return-void
.end method
