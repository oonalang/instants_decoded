.class public abstract LX/0kFO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0H9z;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v1, LX/0H9z;

    invoke-direct {v1, p0}, LX/0H9z;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    new-instance v1, LX/0RwX;

    invoke-direct {v1, p0}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/0RwX;->A01:I

    iput p2, v1, LX/0RwX;->A00:I

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0RwV;

    invoke-direct {v1, p0}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput p2, v1, LX/0RwV;->A01:I

    iput v0, v1, LX/0RwV;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(II)LX/0S28;
    .locals 4

    const v3, 0x7fffffff

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    packed-switch p0, :pswitch_data_0

    :cond_0
    return-object v1

    :pswitch_0
    new-instance v1, LX/0Rwc;

    invoke-direct {v1}, LX/0S28;-><init>()V

    iput v3, v1, LX/0Rwc;->A00:I

    goto :goto_0

    :pswitch_1
    new-instance v0, LX/0S27;

    invoke-direct {v0}, LX/0S28;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0RzG;

    invoke-direct {v0}, LX/0S28;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, LX/0Rz9;

    invoke-direct {v1}, LX/0S28;-><init>()V

    iput v2, v1, LX/0Rz9;->A00:I

    iput p1, v1, LX/0Rz9;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x7ffffffd
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
