.class public final LX/07Jf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07Vz;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07Vz;

    invoke-direct {v2}, LX/07Vz;-><init>()V

    iget-object v1, v2, LX/07Vz;->A00:LX/06ic;

    const-string v0, "ig_story_xpost_upsell"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_profile_photo_change"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_profile_photo_completeness"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_feed_xpost_upsell"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_discover_people_upsell"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "use_fx_upsell_eligibility_checker"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "impression_limit_check_enabled"

    invoke-virtual {v1, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "recently_seen_check_enabled"

    invoke-virtual {v1, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iput-object v2, p0, LX/07Jf;->A01:LX/07Vz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Jf;->A02:Ljava/util/ArrayList;

    return-void
.end method
