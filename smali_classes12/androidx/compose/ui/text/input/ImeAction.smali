.class public final Landroidx/compose/ui/text/input/ImeAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    instance-of v0, p1, Landroidx/compose/ui/text/input/ImeAction;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v0, p1, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Invalid"

    return-object v0

    :pswitch_0
    const-string v0, "Unspecified"

    return-object v0

    :pswitch_1
    const-string v0, "None"

    return-object v0

    :pswitch_2
    const-string v0, "Default"

    return-object v0

    :pswitch_3
    const-string v0, "Go"

    return-object v0

    :pswitch_4
    const-string v0, "Search"

    return-object v0

    :pswitch_5
    const-string v0, "Send"

    return-object v0

    :pswitch_6
    const-string v0, "Previous"

    return-object v0

    :pswitch_7
    const-string v0, "Next"

    return-object v0

    :pswitch_8
    const-string v0, "Done"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
