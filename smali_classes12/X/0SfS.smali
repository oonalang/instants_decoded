.class public abstract LX/0SfS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0L3a;

.field public static final A01:[Landroid/text/TextUtils$TruncateAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PVV;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/TextUtils$TruncateAt;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextUtils$TruncateAt;

    sput-object v0, LX/0SfS;->A01:[Landroid/text/TextUtils$TruncateAt;

    sget-object v0, LX/0L3a;->A08:LX/0L3a;

    sput-object v0, LX/0SfS;->A00:LX/0L3a;

    return-void
.end method

.method public static final A00(II)LX/0L3a;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :goto_0
    sget-object p0, LX/0SfS;->A00:LX/0L3a;

    return-object p0

    :pswitch_0
    const p0, 0x800007

    and-int/2addr p1, p0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const p0, 0x800003

    if-eq p1, p0, :cond_1

    add-int/lit8 p0, p0, 0x2

    if-eq p1, p0, :cond_0

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0L3a;->A08:LX/0L3a;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0L3a;->A07:LX/0L3a;

    return-object p0

    :cond_0
    :pswitch_3
    sget-object p0, LX/0L3a;->A03:LX/0L3a;

    return-object p0

    :cond_1
    :pswitch_4
    sget-object p0, LX/0L3a;->A04:LX/0L3a;

    return-object p0

    :cond_2
    sget-object p0, LX/0L3a;->A06:LX/0L3a;

    return-object p0

    :cond_3
    sget-object p0, LX/0L3a;->A05:LX/0L3a;

    return-object p0

    :cond_4
    :pswitch_5
    sget-object p0, LX/0L3a;->A02:LX/0L3a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(I)LX/0KZH;
    .locals 1

    and-int/lit8 p0, p0, 0x70

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    const/16 v0, 0x50

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0TEM;->A07:LX/0KZH;

    return-object v0

    :cond_0
    sget-object v0, LX/0KZH;->A02:LX/0KZH;

    return-object v0

    :cond_1
    sget-object v0, LX/0KZH;->A04:LX/0KZH;

    return-object v0

    :cond_2
    sget-object v0, LX/0KZH;->A03:LX/0KZH;

    return-object v0
.end method
