.class public final LX/0C4t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C4t;->A00:I

    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "Invalid"

    return-object v0

    :cond_0
    const-string v0, "End"

    return-object v0

    :cond_1
    const-string v0, "Start"

    return-object v0

    :cond_2
    const-string v0, "Justify"

    return-object v0

    :cond_3
    const-string v0, "Center"

    return-object v0

    :cond_4
    const-string v0, "Right"

    return-object v0

    :cond_5
    const-string v0, "Left"

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0C4t;->A00:I

    instance-of v0, p1, LX/0C4t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C4t;

    iget v0, p1, LX/0C4t;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0C4t;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0C4t;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Invalid"

    return-object v0

    :pswitch_0
    const-string v0, "Unspecified"

    return-object v0

    :pswitch_1
    const-string v0, "Left"

    return-object v0

    :pswitch_2
    const-string v0, "Right"

    return-object v0

    :pswitch_3
    const-string v0, "Center"

    return-object v0

    :pswitch_4
    const-string v0, "Justify"

    return-object v0

    :pswitch_5
    const-string v0, "Start"

    return-object v0

    :pswitch_6
    const-string v0, "End"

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
    .end packed-switch
.end method
