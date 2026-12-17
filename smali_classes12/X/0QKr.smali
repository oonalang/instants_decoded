.class public abstract LX/0QKr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0Hu3;
    .locals 7

    const/4 v2, 0x0

    new-instance v1, LX/0Hu3;

    invoke-direct {v1}, LX/0Hu3;-><init>()V

    const/16 v0, 0x17d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string v0, "arg_is_for_you_entrypoint"

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v0, "arg_should_restore_default_theme"

    invoke-static {v0, p4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    const/16 v0, 0x17f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "arg_is_pull_to_tune_embedded"

    invoke-static {v0, p5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p0

    const/16 v0, 0x372

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    const/16 v0, 0x215

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object p2

    filled-new-array/range {v3 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v1
.end method
