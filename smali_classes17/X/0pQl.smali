.class public final LX/0pQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yl;


# instance fields
.field public final synthetic A00:LX/0cDh;


# direct methods
.method public constructor <init>(LX/0cDh;)V
    .locals 0

    iput-object p1, p0, LX/0pQl;->A00:LX/0cDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    iget-object v1, p0, LX/0pQl;->A00:LX/0cDh;

    iget-object v0, v1, LX/0cDh;->A05:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iput-object p1, v1, LX/0cDh;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final FTX(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v6, "users_list"

    const/4 v7, 0x0

    iget-object v1, p0, LX/0pQl;->A00:LX/0cDh;

    iget-object v0, v1, LX/0cDh;->A05:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iget-object v1, v1, LX/0cDh;->A06:LX/0X10;

    iget-object v0, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v5, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, LX/0Yn7;->A0l(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
