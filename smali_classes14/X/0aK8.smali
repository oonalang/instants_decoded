.class public final LX/0aK8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Rnt;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/0GX3;

.field public final synthetic A06:LX/0Xe6;

.field public final synthetic A07:LX/0agx;

.field public final synthetic A08:LX/0GVI;

.field public final synthetic A09:LX/0lql;

.field public final synthetic A0A:LX/02eA;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/0aK8;->A08:LX/0GVI;

    iput-object p4, p0, LX/0aK8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0aK8;->A0A:LX/02eA;

    iput-object p12, p0, LX/0aK8;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0aK8;->A01:LX/0Rnt;

    iput-object p1, p0, LX/0aK8;->A00:Landroid/app/Activity;

    iput-object p13, p0, LX/0aK8;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0aK8;->A04:LX/15zg;

    iput-object p14, p0, LX/0aK8;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aK8;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0aK8;->A09:LX/0lql;

    iput-object p7, p0, LX/0aK8;->A06:LX/0Xe6;

    iput-object p8, p0, LX/0aK8;->A07:LX/0agx;

    iput-object p6, p0, LX/0aK8;->A05:LX/0GX3;

    iput-object p3, p0, LX/0aK8;->A02:LX/06fb;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0aK8;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0aK8;->A08:LX/0GVI;

    iget-object v0, v11, LX/0aK8;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    iget-object v1, v11, LX/0aK8;->A0A:LX/02eA;

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x491158ff

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v9, v8, v0, v12}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v7

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, v11, LX/0aK8;->A00:Landroid/app/Activity;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0aK8;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0aK8;->A04:LX/15zg;

    move-object/from16 v24, v0

    iget-object v14, v11, LX/0aK8;->A0C:Ljava/lang/String;

    iget-object v13, v11, LX/0aK8;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, LX/0aK8;->A09:LX/0lql;

    iget-object v5, v11, LX/0aK8;->A06:LX/0Xe6;

    iget-object v4, v11, LX/0aK8;->A07:LX/0agx;

    iget-object v3, v11, LX/0aK8;->A05:LX/0GX3;

    iget-object v2, v11, LX/0aK8;->A0D:Ljava/lang/String;

    iget-object v1, v11, LX/0aK8;->A02:LX/06fb;

    iget-object v0, v11, LX/0aK8;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0aK8;->A01:LX/0Rnt;

    const v15, -0x568df12e

    invoke-static {v9, v8, v15, v12}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v15

    const/16 v8, 0x34

    invoke-static {v12, v8}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v8, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v12, v8, :cond_1

    move-object v12, v11

    :cond_1
    invoke-virtual {v15, v12, v7, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v8

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object v9, v1

    move-object/from16 v10, v26

    move-object/from16 v11, v24

    move-object v12, v3

    move-object v13, v5

    move-object/from16 v7, v25

    invoke-static/range {v7 .. v23}, LX/0agx;->A0B(Landroid/app/Activity;LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
