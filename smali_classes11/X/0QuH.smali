.class public final LX/0QuH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QuH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QuH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QuH;->A00:LX/0QuH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0oab;Lcom/instagram/model/direct/DirectThreadKey;LX/08cB;)V
    .locals 20

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v19

    move-object v1, v0

    check-cast v1, LX/0Wjn;

    iget-object v1, v1, LX/0Wjn;->A02:LX/0bqn;

    iget-object v6, v1, LX/0bqn;->A0m:LX/0DKd;

    invoke-static/range {p1 .. p1}, LX/0NUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcI;

    move-result-object v3

    iget-object v2, v1, LX/0bqn;->A0m:LX/0DKd;

    move-object/from16 v17, p3

    move-object/from16 v14, p4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0DKd;->A00()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/0DKd;->A05:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/0DKd;->A04:Z

    if-eqz v1, :cond_2

    :cond_0
    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v13

    const/4 v10, 0x0

    const-string v6, "daily_prompt_null_creation_sheet_rendered"

    const-string v7, "tap"

    const-string v8, "daily_prompt_button"

    const-string v9, "thread_view"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz p4, :cond_1

    sget-object v16, LX/07Xd;->A05:LX/07Xd;

    invoke-interface {v0}, LX/0oab;->DNQ()I

    move-result v18

    sget-object v15, LX/0KRw;->A03:LX/0KRw;

    invoke-virtual/range {v14 .. v19}, LX/08cB;->A01(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0DKd;->A00()Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_3

    if-eqz p4, :cond_1

    const v1, 0x7f13207c

    const v3, 0x7f13207b

    iget-object v2, v14, LX/08cB;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v4, 0x7f13207a

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x10

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v2, v6, v14, v0}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3, v4}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0SBg;->A00:LX/0SBg;

    invoke-virtual {v5, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5, v7}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_3
    invoke-virtual {v6}, LX/0DKd;->A00()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/0DKd;->A04:Z

    if-nez v1, :cond_1

    if-eqz p4, :cond_4

    sget-object v8, LX/07Xd;->A05:LX/07Xd;

    sget-object v5, LX/0KRw;->A03:LX/0KRw;

    move-object v4, v14

    move-object v7, v0

    move-object/from16 v9, v17

    invoke-virtual/range {v4 .. v9}, LX/08cB;->A00(LX/0KRw;LX/0DKd;LX/0oab;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_4
    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v13

    const/4 v10, 0x0

    const-string v6, "daily_prompt_reply_reminder_dialog_rendered"

    const-string v7, "tap"

    const-string v8, "daily_prompt_button"

    const-string v9, "thread_view"

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v3 .. v13}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
