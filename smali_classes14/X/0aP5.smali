.class public final LX/0aP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:LX/0GX3;

.field public final synthetic A06:LX/0Xe6;

.field public final synthetic A07:LX/0agx;

.field public final synthetic A08:LX/0GVI;

.field public final synthetic A09:LX/0lql;

.field public final synthetic A0A:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

.field public final synthetic A0B:LX/02eA;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p11, p0, LX/0aP5;->A0A:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    iput-object p8, p0, LX/0aP5;->A07:LX/0agx;

    iput-object p2, p0, LX/0aP5;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0aP5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aP5;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0aP5;->A02:LX/06fb;

    iput-object p5, p0, LX/0aP5;->A04:LX/15zg;

    iput-object p10, p0, LX/0aP5;->A09:LX/0lql;

    iput-object p13, p0, LX/0aP5;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0aP5;->A08:LX/0GVI;

    iput-object p12, p0, LX/0aP5;->A0B:LX/02eA;

    iput-object p6, p0, LX/0aP5;->A05:LX/0GX3;

    iput-object p7, p0, LX/0aP5;->A06:LX/0Xe6;

    iput-object p14, p0, LX/0aP5;->A0E:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aP5;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0aP5;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aP5;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    const v0, -0x1cbfbd9e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v12

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0aP5;->A0A:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const/4 v2, 0x0

    const v1, -0x436703c

    invoke-static {v13, v1, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v0, LX/0aP5;->A07:LX/0agx;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0aP5;->A01:Landroid/content/Context;

    move-object/from16 v36, v1

    iget-object v15, v0, LX/0aP5;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0aP5;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0aP5;->A02:LX/06fb;

    iget-object v9, v0, LX/0aP5;->A04:LX/15zg;

    iget-object v8, v0, LX/0aP5;->A09:LX/0lql;

    iget-object v7, v0, LX/0aP5;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0aP5;->A0B:LX/02eA;

    iget-object v6, v0, LX/0aP5;->A05:LX/0GX3;

    iget-object v5, v0, LX/0aP5;->A06:LX/0Xe6;

    iget-object v4, v0, LX/0aP5;->A08:LX/0GVI;

    iget-object v3, v0, LX/0aP5;->A0E:Ljava/lang/String;

    iget-boolean v2, v0, LX/0aP5;->A0F:Z

    iget-boolean v1, v0, LX/0aP5;->A0G:Z

    iget-object v0, v0, LX/0aP5;->A0C:Ljava/lang/String;

    new-instance v16, LX/0iai;

    move/from16 v27, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v27}, LX/0iai;-><init>(Lcom/instagram/common/session/UserSession;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v25, LX/0iaZ;

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v20

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move/from16 v34, v2

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/0iaZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0GX3;LX/0Xe6;LX/0agx;LX/0GVI;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v23, "epp_prominent_follow_button"

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object v14, v11

    move-object/from16 v15, v36

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v25}, LX/0agx;->A0A(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x89a6c67

    invoke-static {v0, v12}, LX/06bp;->A0C(II)V

    return-void
.end method
