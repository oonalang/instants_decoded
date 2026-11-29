.class public LX/0UjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R3K;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjU;->A04:Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjU;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->EOG()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UjU;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->D6e()LX/0R3K;

    move-result-object v0

    iput-object v0, p0, LX/0UjU;->A00:LX/0R3K;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NoteEmojiReactionInfoIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0UjU;->A01:Lcom/instagram/user/model/User;

    return-void
.end method
