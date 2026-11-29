.class public final Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:I

.field public A02:I

.field public A03:LX/0aZC;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0Ym6;->A00:LX/0Ym6;

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A03:LX/0aZC;

    const/high16 v2, -0x1000000

    iput v2, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A02:I

    iput v2, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/010X;->A09(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A0A:LX/14ze;

    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/010X;->A09(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A0B:LX/14ze;

    const/16 v0, 0x8e

    invoke-static {p0, v0}, LX/010X;->A09(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A05:LX/14ze;

    const/16 v0, 0x8f

    invoke-static {p0, v0}, LX/010X;->A09(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A06:LX/14ze;

    const v0, 0x7f132815

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A04:Ljava/lang/String;

    const/16 v1, 0x53

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p1, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A08:LX/14ze;

    const/16 v1, 0x52

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p1, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A07:LX/14ze;

    const/16 v1, 0x54

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p1, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A09:LX/14ze;

    const v0, 0x7f0e110c

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, v2}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setTranscribedMessageTextColor(I)V

    return-void
.end method

.method public static final synthetic A00(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;)Lcom/instagram/common/ui/base/IgTextView;
    .locals 0

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getSeeLessText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getSeeMoreText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;)Z
    .locals 3

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static synthetic getContextMessageTextColor$annotations()V
    .locals 0

    return-void
.end method

.method private final getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A05:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A06:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getSeeLessText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A07:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSeeMoreText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A08:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getTranscribedMessageTextColor$annotations()V
    .locals 0

    return-void
.end method

.method private final getTranscribingText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A09:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A0A:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A0B:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final setTranscriptionTextAndSetupHandle(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;Ljava/lang/String;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/09kd;

    invoke-direct {v0, p3, p0, p1, v1}, LX/09kd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getContextMessageTextColor()I
    .locals 1

    iget v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01:I

    return v0
.end method

.method public final getStatus()LX/0aZC;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A03:LX/0aZC;

    return-object v0
.end method

.method public final getTranscribedMessageTextColor()I
    .locals 1

    iget v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A02:I

    return v0
.end method

.method public final setContextMessageTextColor(I)V
    .locals 1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput p1, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A01:I

    return-void
.end method

.method public final setStatus(LX/0aZC;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A03:LX/0aZC;

    instance-of v0, p1, LX/0Ym6;

    const-string v3, ""

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Ym8;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscribingText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0YlH;

    if-eqz v0, :cond_6

    check-cast p1, LX/0YlH;

    iget-object v5, p1, LX/0YlH;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    xor-int/lit8 v3, v4, 0x1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/16 v0, 0x8

    if-nez v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    if-nez v4, :cond_5

    const/16 v6, 0x8

    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, LX/0YlH;->A02:Z

    iget-object v0, p1, LX/0YlH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v5, v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setTranscriptionTextAndSetupHandle(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    new-instance v0, LX/0sIk;

    invoke-direct {v0, p0, v3}, LX/0sIk;-><init>(Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    instance-of v0, p1, LX/0Ym3;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getContextMessageTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getHandleTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final setTranscribedMessageTextColor(I)V
    .locals 1

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionContentTextView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput p1, p0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->A02:I

    return-void
.end method

.method public final setupTranscriptionButton(LX/0S6a;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p1, v1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-direct {p0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->getTranscriptionButton()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iget v0, p1, LX/0S6a;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
