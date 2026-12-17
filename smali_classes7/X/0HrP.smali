.class public final LX/0HrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEa;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06he;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00gL;

.field public final synthetic A04:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A05:LX/05jc;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;


# direct methods
.method public constructor <init>(LX/06he;Lcom/instagram/common/session/UserSession;LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;LX/05jc;Lkotlin/jvm/functions/Function1;LX/10AB;J)V
    .locals 0

    iput-object p4, p0, LX/0HrP;->A04:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object p2, p0, LX/0HrP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HrP;->A03:LX/00gL;

    iput-object p5, p0, LX/0HrP;->A05:LX/05jc;

    iput-object p1, p0, LX/0HrP;->A01:LX/06he;

    iput-wide p8, p0, LX/0HrP;->A00:J

    iput-object p6, p0, LX/0HrP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0HrP;->A07:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWb(LX/0N5o;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 10

    move-object v2, p1

    if-eqz p3, :cond_0

    sget-object v0, LX/0N5o;->A04:LX/0N5o;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0HrP;->A04:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0HrP;->A03:LX/00gL;

    iget-object v3, p0, LX/0HrP;->A05:LX/05jc;

    const/16 v1, 0xa

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v3, v4, p3, v1}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    iget-object v2, p0, LX/0HrP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v5

    invoke-interface {v5, v4}, LX/0Mfy;->GFb(LX/00gL;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mfy;->GLN(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v4, p0, LX/0HrP;->A01:LX/06he;

    iget-wide v8, p0, LX/0HrP;->A00:J

    iget-object v7, p0, LX/0HrP;->A07:LX/10AB;

    new-instance v0, LX/0Kqi;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/0Kqi;-><init>(LX/06he;LX/0Mfy;Lcom/instagram/music/common/model/MusicAssetModel;LX/10AB;J)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HrP;->A01:LX/06he;

    iget-wide v5, p0, LX/0HrP;->A00:J

    iget-object v4, p0, LX/0HrP;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kqh;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0Kqh;-><init>(LX/06he;LX/0N5o;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0
.end method
