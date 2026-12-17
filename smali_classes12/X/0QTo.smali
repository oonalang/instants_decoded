.class public abstract LX/0QTo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "condensed_megaphone"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "social_context_condensed_megaphone_ig"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v0, "standard_megaphone_ig"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/4 v1, 0x2

    const-string/jumbo v0, "social_context_standard_megaphone_ig"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/4 v2, 0x3

    const-string/jumbo v0, "inline_editing_standard_megaphone_ig"

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const/4 v1, 0x4

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const-string/jumbo v0, "ig_reels_gallery_basel_app_upsell_banner"

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0QTo;->A00:Ljava/util/Map;

    return-void
.end method
