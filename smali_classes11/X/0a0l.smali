.class public final LX/0a0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma0;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

.field public final synthetic A01:LX/0IK2;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0IK2;)V
    .locals 0

    iput-object p2, p0, LX/0a0l;->A01:LX/0IK2;

    iput-object p1, p0, LX/0a0l;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9j(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F9n(LX/0DpO;)V
    .locals 11

    iget-object v0, p0, LX/0a0l;->A01:LX/0IK2;

    iget-object v0, v0, LX/0IK2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RZx;

    iget-object v3, p0, LX/0a0l;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v8, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A06:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v10, v3, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v0, LX/0KWC;->A0F:LX/0KWC;

    new-instance v2, LX/0lol;

    move-object v6, p1

    move-object v5, v3

    invoke-direct/range {v2 .. v10}, LX/0lol;-><init>(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v2}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0DH2;

    invoke-direct {v4, v1, v2, v0, v1}, LX/0DH2;-><init>(Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
