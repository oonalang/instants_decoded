.class public abstract LX/0VeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0DD1;
    .locals 7

    const/4 v2, 0x0

    new-instance v1, LX/0DD1;

    invoke-direct {v1}, LX/0DD1;-><init>()V

    const-string v0, "arg_carrera_force_dark"

    invoke-static {v0, p2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    const-string v0, "arg_is_for_you_entrypoint"

    invoke-static {v0, p3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string v0, "arg_should_restore_default_theme"

    invoke-static {v0, p4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v5

    const-string v0, "arg_entrypoint_author_id"

    invoke-static {v0, p0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "arg_is_pull_to_tune_embedded"

    invoke-static {v0, p5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object p0

    const-string v0, "arg_originating_media_id"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    const-string v0, "arg_pull_to_tune_top_inset_px"

    invoke-static {v0, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object p2

    filled-new-array/range {v3 .. v9}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    return-object v1
.end method
