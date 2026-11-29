.class public final LX/0QMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qvl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EbZ(Landroid/net/Uri;LX/084J;)Z
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-static {v4, v5, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct-notes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "note_viewer"

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v8, v3, LX/084J;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b2100043fa5L    # 4.067712754856264E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/084J;->A00:Landroid/app/Activity;

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    const-string v0, "note_pk"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "note_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return v4

    :cond_2
    invoke-static {v8}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    sget-object v9, LX/0QI2;->A04:LX/0QI2;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v11, v3, LX/0P7f;->A0E:Ljava/lang/String;

    :goto_1
    const/16 v17, 0x22

    new-instance v12, LX/0ill;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0ill;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P7f;Ljava/lang/String;I)V

    const-wide/16 v13, 0xbb8

    sget-object v10, LX/0Fsi;->A02:LX/0Fsi;

    :goto_2
    invoke-static/range {v7 .. v14}, LX/0azd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QI2;LX/0Fsi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return v6

    :cond_3
    move-object v11, v1

    goto :goto_1

    :cond_4
    const/16 v17, 0x23

    new-instance v12, LX/0ill;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0ill;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P7f;Ljava/lang/String;I)V

    const-wide/16 v13, 0xbb8

    sget-object v10, LX/0Fsi;->A03:LX/0Fsi;

    move-object v11, v1

    goto :goto_2

    :cond_5
    const-string v0, "is_self_note"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method
