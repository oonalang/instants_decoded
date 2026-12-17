.class public final LX/0Mqz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0FJl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FJl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 1

    iput-object p1, p0, LX/0Mqz;->A03:LX/0FJl;

    iput-object p2, p0, LX/0Mqz;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Mqz;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Mqz;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Mqz;->A07:Ljava/lang/String;

    iput p6, p0, LX/0Mqz;->A01:F

    iput p7, p0, LX/0Mqz;->A00:F

    iput p8, p0, LX/0Mqz;->A02:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0Mqz;->A03:LX/0FJl;

    iget-object v3, p0, LX/0Mqz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Mqz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Mqz;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0Mqz;->A07:Ljava/lang/String;

    iget v9, p0, LX/0Mqz;->A01:F

    iget v8, p0, LX/0Mqz;->A00:F

    iget v6, p0, LX/0Mqz;->A02:F

    iget-object v4, v2, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v4, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v7

    const/4 v0, -0x2

    if-eq v7, v0, :cond_7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_7

    :cond_0
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_3
    check-cast v7, Landroid/speech/tts/Voice;

    if-eqz v7, :cond_4

    invoke-virtual {v4, v7}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    :cond_4
    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-gtz v0, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual {v4, v9}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_6
    invoke-virtual {v4, v8}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "volume"

    invoke-static {v6}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    const-string v0, "language unavailable: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (result="

    invoke-static {v0, v1, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v2, v3, v0}, LX/0FJl;->A02(LX/0FJl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
