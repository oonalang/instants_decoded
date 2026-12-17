.class public final LX/0Jrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IaG;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

.field public final A02:LX/06AN;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/06AN;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jrw;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p2, p0, LX/0Jrw;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object p3, p0, LX/0Jrw;->A02:LX/06AN;

    iput-boolean p4, p0, LX/0Jrw;->A03:Z

    return-void
.end method
