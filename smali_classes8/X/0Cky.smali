.class public final LX/0Cky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "reshare_share_sheet"

    const-string v1, "story_share_sheet"

    const-string v0, "forwarding_recipient_sheet"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Cky;->A01:Ljava/util/Set;

    return-void
.end method
