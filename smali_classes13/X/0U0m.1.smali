.class public LX/0U0m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/api/schemas/IGLiveEmojiReactions;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveEmojiReactions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0m;->A02:Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->EE0()Z

    move-result v0

    iput-boolean v0, p0, LX/0U0m;->A00:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Dn8()Z

    move-result v0

    iput-boolean v0, p0, LX/0U0m;->A01:Z

    return-void
.end method
