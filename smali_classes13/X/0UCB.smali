.class public LX/0UCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicInfo;

.field public A01:Lcom/instagram/user/model/User;

.field public final A02:Lcom/instagram/api/schemas/NoteMusicRec;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/NoteMusicRec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCB;->A02:Lcom/instagram/api/schemas/NoteMusicRec;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteMusicRec;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UCB;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteMusicRec;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0UCB;->A01:Lcom/instagram/user/model/User;

    return-void
.end method
