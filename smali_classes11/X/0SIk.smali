.class public final LX/0SIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0SIk;->$t:I

    iput-object p2, p0, LX/0SIk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SIk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0SIk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0SIk;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x267c43b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0SIk;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget-object v1, v2, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v0, v2, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0SIk;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SIk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5465b4ec

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x2424e956

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0SIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MEs;

    iget-object v1, p0, LX/0SIk;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0SIk;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "target_user_id"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v8, v2, LX/0MEs;->A01:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const-string v10, "recs_from_friends_sender"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v5, LX/0UEZ;->A0M:[I

    invoke-virtual {v5, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_2
    const v0, -0x290bd538

    goto :goto_0

    :cond_3
    const v0, -0x560b442d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0SIk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0SIk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SIk;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A0E:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    const v0, -0x73100c3c

    goto :goto_0

    :cond_4
    const v0, 0x64643cb5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0SIk;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v2, p0, LX/0SIk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ED4;

    const-string v1, "s"

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v2, LX/0ED4;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "x"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0SIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wem;

    iget-object v1, v2, LX/0Wem;->A04:LX/0nA0;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v0}, LX/0nA0;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Wem;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x14097

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->A07()V

    const v0, 0x6cd573f4

    goto/16 :goto_0
.end method
