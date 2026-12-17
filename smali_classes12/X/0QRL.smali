.class public abstract LX/0QRL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "bloks_screen_id"

    invoke-static {v0}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_screen"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "app_id"

    invoke-static {v3}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_screen_query"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v2, "bloks_app_id"

    invoke-static {v2}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks_action"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v2}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "run_bloks_action"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-static {v3}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string/jumbo v0, "p"

    invoke-static {v0}, LX/0256;->A0j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "nt_screen"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0QRL;->A00:Ljava/util/Map;

    return-void
.end method
