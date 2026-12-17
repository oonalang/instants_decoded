.class public final LX/04n4;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0NGx;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0bDF;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00gy;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p8, p0, LX/04n4;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/04n4;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/04n4;->A04:LX/0bDF;

    iput-object p1, p0, LX/04n4;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/04n4;->A02:LX/06ey;

    iput-object p5, p0, LX/04n4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04n4;->A01:LX/0NGx;

    iput-object p7, p0, LX/04n4;->A05:Ljava/lang/Runnable;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x7034ff59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/04n4;->A04:LX/0bDF;

    iget-object v2, v0, LX/0bDF;->A00:LX/0bMf;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04n4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04n4;->A01:LX/0NGx;

    invoke-static {v0, v2, v1}, LX/07zp;->A01(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, LX/04n4;->A00:Landroid/app/Activity;

    const-string v0, "fetch_contact_invite_message_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/04n4;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x6f57bdda

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v10, p1

    const v0, 0x65617cba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast v10, Lcom/instagram/api/schemas/UserInviteContentResponse;

    const v0, -0x3341064

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "android.intent.extra.TEXT"

    invoke-interface {v10}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CA5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/083A;->A00:LX/083A;

    move-object/from16 v11, p0

    iget-object v12, v11, LX/04n4;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/04n4;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/04n4;->A04:LX/0bDF;

    iget-boolean v3, v4, LX/0bDF;->A06:Z

    iget-object v14, v11, LX/04n4;->A00:Landroid/app/Activity;

    const/16 v0, 0xa

    new-instance v2, LX/0ACx;

    invoke-direct {v2, v10, v0}, LX/0ACx;-><init>(Lcom/instagram/api/schemas/UserInviteContentResponse;I)V

    iget-object v1, v11, LX/04n4;->A02:LX/06ey;

    iget-object v0, v11, LX/04n4;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    sget-object v23, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v16, v15

    move/from16 v24, v7

    move/from16 v25, v3

    move/from16 v26, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v26}, LX/083A;->A08(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;ZZZ)Ljava/lang/Integer;

    iget-object v4, v4, LX/0bDF;->A00:LX/0bMf;

    if-eqz v4, :cond_0

    iget-object v3, v11, LX/04n4;->A01:LX/0NGx;

    invoke-interface {v10}, Lcom/instagram/api/schemas/UserInviteContentResponse;->CA5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v3, v4, v0, v2, v1}, LX/07zp;->A02(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v11, LX/04n4;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x2683a8f2

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x6a388752

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void
.end method
