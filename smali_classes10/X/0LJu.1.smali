.class public final LX/0LJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0LYV;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0LYV;

    invoke-direct {v2}, LX/0LYV;-><init>()V

    iget-object v1, v2, LX/0LYV;->A00:LX/06ih;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_profile_photo_change"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_profile_photo_completeness"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_discover_people_upsell"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    iput-object v2, p0, LX/0LJu;->A01:LX/0LYV;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0LJu;->A02:Ljava/util/ArrayList;

    return-void
.end method
