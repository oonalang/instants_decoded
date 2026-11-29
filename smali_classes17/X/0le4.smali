.class public final LX/0le4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0le4;

.field public static final A03:LX/0le4;

.field public static final A04:LX/0le4;

.field public static final A05:LX/0le4;

.field public static final A06:LX/0le4;

.field public static final A07:LX/0le4;

.field public static final A08:LX/0le4;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v1}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A08:LX/0le4;

    const/4 v1, 0x1

    const/16 v3, 0x8

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v3}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A07:LX/0le4;

    const/16 v2, 0xa

    const/4 v1, 0x3

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v2}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A06:LX/0le4;

    const/4 v1, 0x4

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v2}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A04:LX/0le4;

    const/4 v1, 0x5

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v2}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A05:LX/0le4;

    const/4 v1, 0x6

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v2}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A02:LX/0le4;

    new-instance v0, LX/0le4;

    invoke-direct {v0, v1, v3}, LX/0le4;-><init>(II)V

    sput-object v0, LX/0le4;->A03:LX/0le4;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0le4;->A01:I

    iput p2, p0, LX/0le4;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    invoke-virtual {p0}, LX/0le4;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0le4;->A01:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v1, p0, LX/0le4;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final A01()Z
    .locals 2

    iget v1, p0, LX/0le4;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0le4;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0le4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0le4;

    iget v1, p0, LX/0le4;->A01:I

    iget v0, p1, LX/0le4;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0le4;->A00:I

    iget v0, p1, LX/0le4;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0le4;->A01:I

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v0, p0, LX/0le4;->A00:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DynamicRange@"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    const-string/jumbo v0, "{encoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0le4;->A01:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<Unknown>"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0le4;->A00:I

    invoke-static {v1, v0}, LX/0BW6;->A0p(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x9f

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "HDR10_PLUS"

    goto :goto_0

    :pswitch_2
    const-string v0, "HDR10"

    goto :goto_0

    :pswitch_3
    const-string v0, "HLG"

    goto :goto_0

    :pswitch_4
    const-string v0, "HDR_UNSPECIFIED"

    goto :goto_0

    :pswitch_5
    const-string v0, "SDR"

    goto :goto_0

    :pswitch_6
    const-string v0, "UNSPECIFIED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
