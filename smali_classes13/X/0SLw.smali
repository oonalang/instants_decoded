.class public abstract LX/0SLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;Z)LX/0JVh;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0, p4, p2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x3

    invoke-static {p3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0JVh;

    invoke-direct {v7}, LX/0JVh;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "NotesImmersiveViewerFragment.ARG_INITIAL_NOTE_ID"

    invoke-virtual {v6, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-static {v6, p2, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-static {v6, p3, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    invoke-virtual {v6, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_PREWARM"

    move/from16 v1, p6

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "NotesImmersiveViewerFragment.ARG_OPEN_SOURCE"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget v5, p0, LX/0R65;->A01:F

    iget v4, p0, LX/0R65;->A03:F

    iget v3, p0, LX/0R65;->A02:F

    iget v2, p0, LX/0R65;->A00:F

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v5, v4}, LX/0397;->A1W([FFF)V

    aput v3, v1, v9

    aput v2, v1, v8

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
