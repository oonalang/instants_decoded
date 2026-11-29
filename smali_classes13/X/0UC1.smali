.class public LX/0UC1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hA3;

.field public A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

.field public final A02:LX/0hA2;


# direct methods
.method public constructor <init>(LX/0hA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UC1;->A02:LX/0hA2;

    invoke-interface {p1}, LX/0hA2;->CIP()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UC1;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {p1}, LX/0hA2;->DnI()LX/0hA3;

    move-result-object v0

    iput-object v0, p0, LX/0UC1;->A00:LX/0hA3;

    return-void
.end method
