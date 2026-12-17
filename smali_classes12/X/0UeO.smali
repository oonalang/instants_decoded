.class public final LX/0UeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0MY0;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/0EwD;

.field public final synthetic A06:LX/0ROE;

.field public final synthetic A07:LX/0VeA;

.field public final synthetic A08:LX/0EpE;

.field public final synthetic A09:LX/0mnE;

.field public final synthetic A0A:LX/02eA;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p9, p0, LX/0UeO;->A08:LX/0EpE;

    iput-object p4, p0, LX/0UeO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/0UeO;->A0A:LX/02eA;

    iput-object p12, p0, LX/0UeO;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0UeO;->A01:LX/0MY0;

    iput-object p1, p0, LX/0UeO;->A00:Landroid/app/Activity;

    iput-object p13, p0, LX/0UeO;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0UeO;->A04:LX/0Uiu;

    iput-object p14, p0, LX/0UeO;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UeO;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0UeO;->A09:LX/0mnE;

    iput-object p7, p0, LX/0UeO;->A06:LX/0ROE;

    iput-object p8, p0, LX/0UeO;->A07:LX/0VeA;

    iput-object p6, p0, LX/0UeO;->A05:LX/0EwD;

    iput-object p3, p0, LX/0UeO;->A02:LX/06ey;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0UeO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 27

    move-object/from16 v11, p0

    iget-object v10, v11, LX/0UeO;->A08:LX/0EpE;

    iget-object v0, v11, LX/0UeO;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v12}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    iget-object v1, v11, LX/0UeO;->A0A:LX/02eA;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x491158ff

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v9, v8, v0, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v7

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v7, v0, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v0, v11, LX/0UeO;->A00:Landroid/app/Activity;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0UeO;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/0UeO;->A04:LX/0Uiu;

    move-object/from16 v24, v0

    iget-object v14, v11, LX/0UeO;->A0C:Ljava/lang/String;

    iget-object v13, v11, LX/0UeO;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, LX/0UeO;->A09:LX/0mnE;

    iget-object v5, v11, LX/0UeO;->A06:LX/0ROE;

    iget-object v4, v11, LX/0UeO;->A07:LX/0VeA;

    iget-object v3, v11, LX/0UeO;->A05:LX/0EwD;

    iget-object v2, v11, LX/0UeO;->A0D:Ljava/lang/String;

    iget-object v1, v11, LX/0UeO;->A02:LX/06ey;

    iget-object v0, v11, LX/0UeO;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0UeO;->A01:LX/0MY0;

    const v15, -0x568df12e

    invoke-static {v9, v8, v15, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v15

    const/16 v8, 0x65

    invoke-static {v12, v8}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v8, LX/0MY0;->A07:LX/0MY0;

    if-ne v12, v8, :cond_1

    move-object v12, v11

    :cond_1
    invoke-virtual {v15, v12, v7, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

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

    invoke-static/range {v7 .. v23}, LX/0VeA;->A0D(Landroid/app/Activity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EwD;LX/0ROE;LX/0VeA;LX/0EpE;LX/0mnE;LX/02eA;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
