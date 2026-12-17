.class public final LX/0JuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/direct/capabilities/Capabilities;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0JuV;->A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0JuV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JuV;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p3, p0, LX/0JuV;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0JuV;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0JuV;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0JuV;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0JuV;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JuV;->A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iget-object v6, v2, LX/0JuV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v13

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v12

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v11, v2, LX/0JuV;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v15, v2, LX/0JuV;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v2, LX/0JuV;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0JuV;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0JuV;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v2, v2, LX/0JuV;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v22, "push_notification_action"

    const/4 v0, 0x0

    const-string v21, "push_notif"

    iget-object v10, v13, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v9

    invoke-interface {v9, v15, v4}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    if-nez v9, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v9

    invoke-interface {v9, v15, v1}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    :cond_0
    sget-object v10, LX/0L6k;->A0s:LX/0L6k;

    invoke-virtual {v11, v10}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    sget-object v10, LX/0iyM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v19, "\u2764"

    :goto_0
    if-nez v4, :cond_3

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_1
    :goto_1
    const v1, 0x7f135a38

    invoke-static {v5, v0, v1, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810dbd00014e58L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6, v12, v3, v2}, LX/0CDi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03ie;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v9, :cond_4

    move-object v10, v0

    :goto_2
    const-string v20, "none"

    move-object/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v24}, LX/0Hfv;->G2I(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v10, v9, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v9}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v14

    goto :goto_2

    :cond_5
    move-object/from16 v19, v0

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
