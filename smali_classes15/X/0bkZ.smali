.class public final LX/0bkZ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/11ez;

.field public final A01:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gso;)V
    .locals 3

    iget-object v0, p2, LX/0gso;->A01:LX/11fz;

    check-cast v0, LX/0kiy;

    iget-object v2, v0, LX/0kiy;->A05:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_1

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bkZ;->A02:Ljava/util/Set;

    iput-object v2, p0, LX/0bkZ;->A01:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0D25;

    invoke-direct {v0, p1, v2}, LX/0D25;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    :goto_0
    iput-object v0, p0, LX/0bkZ;->A00:LX/11ez;

    return-void

    :cond_0
    new-instance v0, LX/0kik;

    invoke-direct {v0, p1, v2}, LX/0kik;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    goto :goto_0

    :cond_1
    const-string v0, "sessionToken must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
