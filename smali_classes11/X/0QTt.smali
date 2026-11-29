.class public final LX/0QTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A00:LX/0QTt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTt;

    invoke-direct {v0}, LX/0QTt;-><init>()V

    sput-object v0, LX/0QTt;->A00:LX/0QTt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v5, [Ljava/lang/Object;

    aget-object v4, v5, v6

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.player.PlaybackPositionListener"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ago;

    aget-object v1, v5, v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aget-object v1, v5, v0

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v0, 0x3

    aget-object v1, v5, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.facebook.mediacomposition.shared.transcoder.base.player.TrackPlayableInfo>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, LX/0ago;->FPP(J)V

    :cond_0
    return v6

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
