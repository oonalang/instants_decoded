.class public final LX/0S15;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0S15;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0S15;->A00:I

    instance-of v0, p1, LX/0S15;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S15;

    iget v0, p1, LX/0S15;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0S15;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0S15;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown"

    return-object v0

    :pswitch_0
    const-string v0, "Button"

    return-object v0

    :pswitch_1
    const-string v0, "Checkbox"

    return-object v0

    :pswitch_2
    const-string v0, "Switch"

    return-object v0

    :pswitch_3
    const-string v0, "RadioButton"

    return-object v0

    :pswitch_4
    const-string v0, "Tab"

    return-object v0

    :pswitch_5
    const-string v0, "Image"

    return-object v0

    :pswitch_6
    const-string v0, "DropdownList"

    return-object v0

    :pswitch_7
    const-string v0, "Picker"

    return-object v0

    :pswitch_8
    const-string v0, "Carousel"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
