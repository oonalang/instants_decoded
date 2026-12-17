.class public final synthetic LX/0qHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yko;

.field public final synthetic A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

.field public final synthetic A02:LX/0mt7;


# direct methods
.method public synthetic constructor <init>(LX/0yko;Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0mt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qHG;->A02:LX/0mt7;

    iput-object p2, p0, LX/0qHG;->A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iput-object p1, p0, LX/0qHG;->A00:LX/0yko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qHG;->A02:LX/0mt7;

    iget-object v4, p0, LX/0qHG;->A01:Landroidx/media3/exoplayer/source/preload/PreloadException;

    iget-object v3, p0, LX/0qHG;->A00:LX/0yko;

    iget-object v2, v5, LX/0mt7;->A03:LX/0mso;

    const/16 v0, 0x2f

    new-instance v1, LX/0nsX;

    invoke-direct {v1, v4, v0}, LX/0nsX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    invoke-static {v3, v5}, LX/0mt7;->A00(LX/0yko;LX/0mt7;)V

    return-void
.end method
