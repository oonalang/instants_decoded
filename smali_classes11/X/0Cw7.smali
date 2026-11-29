.class public final LX/0Cw7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0aTp;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cw7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cw7;

    iget-object v1, p0, LX/0Cw7;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cw7;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cw7;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "TRANSPORT_INELIGIBLE"

    :goto_0
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "INVALID_FROZEN_PLAN"

    goto :goto_0

    :pswitch_1
    const-string v0, "FINAL_SETTINGS_CHANGED"

    goto :goto_0

    :pswitch_2
    const-string v0, "TRANSLATION_SELECTION_CHANGED"

    goto :goto_0

    :pswitch_3
    const-string v0, "RENDER_INPUT_FINGERPRINT_UNAVAILABLE"

    goto :goto_0

    :pswitch_4
    const-string v0, "BINDING_UNAVAILABLE"

    goto :goto_0

    :pswitch_5
    const-string v0, "UNSUPPORTED_DUB_SOURCE_TRACK"

    goto :goto_0

    :pswitch_6
    const-string v0, "VISUAL_PLAN_UNAVAILABLE"

    goto :goto_0

    :pswitch_7
    const-string v0, "MODE_NO_LONGER_COVERS_PLAN"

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
    .end packed-switch
.end method
