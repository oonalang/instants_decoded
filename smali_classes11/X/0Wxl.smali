.class public final LX/0Wxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkj;


# instance fields
.field public final synthetic A00:LX/0N3f;


# direct methods
.method public constructor <init>(LX/0N3f;)V
    .locals 0

    iput-object p1, p0, LX/0Wxl;->A00:LX/0N3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQ5(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    iget-object v1, p0, LX/0Wxl;->A00:LX/0N3f;

    iget-object v0, v1, LX/0N3f;->A05:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iput-object p1, v1, LX/0N3f;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final FEj(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v6, "users_list"

    const/4 v7, 0x0

    iget-object v1, p0, LX/0Wxl;->A00:LX/0N3f;

    iget-object v0, v1, LX/0N3f;->A05:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iget-object v1, v1, LX/0N3f;->A06:LX/0ILY;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v5, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0ILY;->A07(LX/0ILY;)LX/0K9l;

    move-result-object v1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, LX/0K9l;->A0m(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
