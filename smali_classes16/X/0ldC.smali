.class public final LX/0ldC;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/1Jzo;

.field public final A01:Landroid/support/v4/media/session/MediaSessionCompat$Token;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nhM;)V
    .locals 3

    iget-object v0, p2, LX/0nhM;->A01:LX/1KA0;

    check-cast v0, LX/0ocW;

    iget-object v2, v0, LX/0ocW;->A05:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_1

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ldC;->A02:Ljava/util/Set;

    iput-object v2, p0, LX/0ldC;->A01:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0D33;

    invoke-direct {v0, p1, v2}, LX/0D33;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    :goto_0
    iput-object v0, p0, LX/0ldC;->A00:LX/1Jzo;

    return-void

    :cond_0
    new-instance v0, LX/0ocV;

    invoke-direct {v0, p1, v2}, LX/0ocV;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    goto :goto_0

    :cond_1
    const-string v0, "sessionToken must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
