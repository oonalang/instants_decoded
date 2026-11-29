.class public abstract LX/0TEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EUK;LX/0QI2;LX/0R2C;LX/0Fsi;Ljava/lang/String;Ljava/lang/String;Z)LX/0JPh;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    invoke-static {p3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0JPh;

    invoke-direct {v7}, LX/0JPh;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NotesImmersiveViewerFragment.ARG_ENTRY_POINT"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NotesImmersiveViewerFragment.ARG_MODE"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NotesImmersiveViewerFragment.ARG_FRIEND_APPS_TRAY_SESSION_ID"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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

    iget v5, p0, LX/0EUK;->A01:F

    iget v4, p0, LX/0EUK;->A03:F

    iget v3, p0, LX/0EUK;->A02:F

    iget v2, p0, LX/0EUK;->A00:F

    const/4 v0, 0x4

    new-array v1, v0, [F

    aput v5, v1, v10

    const/4 v0, 0x1

    aput v4, v1, v0

    aput v3, v1, v9

    aput v2, v1, v8

    const-string v0, "NotesImmersiveViewerFragment.ARG_TAPPED_POG_BOUNDS"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v7

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
