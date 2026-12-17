.class public final LX/09X3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09X3;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/09X3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09X3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09X3;

    iget-object v1, p0, LX/09X3;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/09X3;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09X3;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/09X3;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09X3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "TOO_MUCH_MUSIC"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/09X3;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NEEDS_CHANGE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CHECKED_AFTER_SHARE"

    goto :goto_1

    :cond_1
    const-string v0, "READY"

    goto :goto_1

    :pswitch_0
    const-string v0, "ORIGINAL_AUDIO_TOO_QUIET"

    goto :goto_0

    :pswitch_1
    const-string v0, "NOT_ENOUGH_TALKING"

    goto :goto_0

    :pswitch_2
    const-string v0, "DURATION_TOO_LONG"

    goto :goto_0

    :pswitch_3
    const-string v0, "DURATION_TOO_SHORT"

    goto :goto_0

    :pswitch_4
    const-string v0, "EXTRA_AUDIO_TRACKS"

    goto :goto_0

    :pswitch_5
    const-string v0, "COLLABORATOR"

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x96

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const-string v0, "NO_ORIGINAL_AUDIO"

    goto :goto_0

    :pswitch_8
    const-string v0, "CLEAR_VOICE"

    goto :goto_0

    :pswitch_9
    const-string v0, "ENOUGH_TALKING"

    goto :goto_0

    :pswitch_a
    const-string v0, "DURATION_READY"

    goto :goto_0

    :pswitch_b
    const-string v0, "SUPPORTED_LANGUAGE"

    goto :goto_0

    :pswitch_c
    const-string v0, "ONE_PERSON_TALKING"

    goto :goto_0

    :pswitch_d
    const-string v0, "TALKING_NOT_SINGING"

    goto :goto_0

    :pswitch_e
    const-string v0, "DAILY_LIMIT"

    goto :goto_0

    :pswitch_f
    const-string v0, "FALLBACK"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
