.class public final LX/0Kqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06he;

.field public final synthetic A02:LX/0Mfy;

.field public final synthetic A03:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A04:LX/10AB;


# direct methods
.method public constructor <init>(LX/06he;LX/0Mfy;Lcom/instagram/music/common/model/MusicAssetModel;LX/10AB;J)V
    .locals 0

    iput-object p1, p0, LX/0Kqi;->A01:LX/06he;

    iput-wide p5, p0, LX/0Kqi;->A00:J

    iput-object p4, p0, LX/0Kqi;->A04:LX/10AB;

    iput-object p2, p0, LX/0Kqi;->A02:LX/0Mfy;

    iput-object p3, p0, LX/0Kqi;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Kqi;->A01:LX/06he;

    iget-wide v2, p0, LX/0Kqi;->A00:J

    const v1, 0x166624d0

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v2, p0, LX/0Kqi;->A04:LX/10AB;

    iget-object v1, p0, LX/0Kqi;->A02:LX/0Mfy;

    iget-object v0, p0, LX/0Kqi;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
