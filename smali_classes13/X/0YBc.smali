.class public final LX/0YBc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YBc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YBc;->A00:LX/0YBc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HZS;LX/0b0t;LX/0O0k;)Landroid/os/Bundle;
    .locals 11

    iget-boolean v0, p2, LX/0O0k;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "replace_note"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "profile_creation_point"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-boolean v0, p2, LX/0O0k;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "open_music_selector"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-boolean v0, p2, LX/0O0k;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "open_location_note_creation"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "open_audience_selector"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v0, p2, LX/0O0k;->A02:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "arg_initial_audience"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0HZS;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "arg_friend_apps_direct_session_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0HZS;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "arg_friend_apps_tray_session_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0HZS;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "arg_friend_apps_inbox_session_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "arg_creation_entry_point"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    filled-new-array/range {v3 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0jzN;Ljava/lang/String;)LX/0O0k;
    .locals 8

    instance-of v0, p0, LX/0IO8;

    move-object v5, p1

    if-eqz v0, :cond_0

    check-cast p0, LX/0IO8;

    iget-object v1, p0, LX/0IO8;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0IO8;->A01:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0O0k;

    move-object v4, v3

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v9}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0bes;->A00:LX/0bes;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0O0k;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-direct/range {v0 .. v9}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0O0k;)V
    .locals 25

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/0O0k;->A04:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0NIV;->A0b:LX/0NIV;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v0, v1, LX/0O0k;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 p1, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 p0, v3

    invoke-virtual/range {v2 .. v26}, LX/0YOz;->A0J(LX/0N6B;LX/0NIV;LX/0bKV;LX/0bKK;LX/0PJP;LX/0PKR;LX/0PIP;LX/0DIV;LX/0DC3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v4, LX/0NIV;->A0W:LX/0NIV;

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V
    .locals 12

    const/4 v0, 0x0

    move-object v9, p2

    move-object/from16 v2, p6

    invoke-static {v0, p2, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    move-object/from16 v0, p4

    invoke-static {p3, v0, v2}, LX/0YBc;->A00(LX/0HZS;LX/0b0t;LX/0O0k;)Landroid/os/Bundle;

    move-result-object v8

    sget-object v0, LX/0M4B;->A02:LX/0M4B;

    move-object/from16 v1, p5

    if-eq v1, v0, :cond_0

    const-string v0, "notes_creation_initial_action"

    invoke-static {v8, v1, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0O0k;->A00:Landroid/view/View;

    move-object v7, p1

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0O0k;->A01:Landroid/view/View;

    if-eqz v3, :cond_1

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v0, "avatarTransition"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "bubbleTransition"

    invoke-static {v3, v0, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v4

    const-string v3, "notes_creation"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x89a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {p1, p1, v1, v0}, LX/06lA;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/0pge;)V

    :goto_0
    invoke-static {p2, v2}, LX/0YBc;->A02(Lcom/instagram/common/session/UserSession;LX/0O0k;)V

    return-void

    :cond_1
    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "notes_creation"

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0O0k;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0QXw;->A02:[I

    iput-object v0, v6, LX/0UEZ;->A0M:[I

    :goto_1
    invoke-virtual {v6, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0UEZ;->A03()V

    goto :goto_1
.end method
