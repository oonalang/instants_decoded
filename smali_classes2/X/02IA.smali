.class public final LX/02IA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/02IA;


# instance fields
.field public A00:LX/0xbk;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0D9X;

    invoke-direct {v2, v0}, LX/0D9X;-><init>(I)V

    new-instance v1, LX/02IA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02IA;->A00:LX/0xbk;

    iget-boolean v0, v1, LX/02IA;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0xbk;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02IA;->A02:Z

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02IA;->A03:LX/02IA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0D9X;

    invoke-direct {v0, v1}, LX/0D9X;-><init>(I)V

    iput-object v0, p0, LX/02IA;->A00:LX/0xbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/003G;Ljava/lang/Object;)I
    .locals 6

    sget-boolean v0, LX/00iW;->A02:Z

    const/4 v5, 0x1

    sget-object v0, LX/003G;->A03:LX/003G;

    if-ne p0, v0, :cond_0

    const/4 v5, 0x2

    :cond_0
    sget-object v1, LX/01bO;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x108

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, LX/002F;

    invoke-interface {p1}, LX/002F;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    invoke-static {v3, v4}, LX/00iW;->A01(J)I

    move-result v1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    goto :goto_0

    :pswitch_4
    instance-of v0, p1, LX/003I;

    if-nez v0, :cond_1

    check-cast p1, [B

    array-length v0, p1

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, LX/003I;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/00iW;->A04(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    check-cast p1, LX/003I;

    invoke-virtual {p1}, LX/003I;->A02()I

    move-result v0

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/002F;

    invoke-interface {p1}, LX/002F;->getSerializedSize()I

    move-result v1

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00iW;->A01(J)I

    move-result v1

    goto :goto_0

    :pswitch_a
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x8

    :goto_0
    add-int/2addr v5, v1

    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(LX/00iW;LX/003G;Ljava/lang/Object;I)V
    .locals 5

    sget-object v0, LX/003G;->A03:LX/003G;

    if-ne p1, v0, :cond_0

    check-cast p2, LX/002F;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {p0, v0}, LX/00iW;->A07(I)V

    invoke-interface {p2, p0}, LX/002F;->Gmw(LX/00iW;)V

    or-int/lit8 v0, v1, 0x4

    :goto_0
    invoke-virtual {p0, v0}, LX/00iW;->A07(I)V

    return-void

    :cond_0
    iget v1, p1, LX/003G;->A00:I

    move-object v3, p0

    check-cast v3, LX/00iY;

    shl-int/lit8 v0, p3, 0x3

    or-int/2addr v0, v1

    invoke-virtual {v3, v0}, LX/00iW;->A07(I)V

    sget-object v1, LX/01bO;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto :goto_1

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_2

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_3

    :pswitch_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00iW;->A07(I)V

    return-void

    :cond_1
    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/00iW;->A0C(J)V

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00iY;->A06(LX/00iY;I)V

    invoke-virtual {v3, v1, v2}, LX/00iY;->A0I(J)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/00iY;->A06(LX/00iY;I)V

    invoke-virtual {v3, v1}, LX/00iY;->A0G(I)V

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/00iW;->A0F(Z)V

    return-void

    :pswitch_9
    check-cast p2, LX/002F;

    invoke-interface {p2, p0}, LX/002F;->Gmw(LX/00iW;)V

    return-void

    :pswitch_a
    check-cast p2, LX/002F;

    invoke-interface {p2}, LX/002F;->getSerializedSize()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00iW;->A07(I)V

    invoke-interface {p2, v3}, LX/002F;->Gmw(LX/00iW;)V

    return-void

    :pswitch_b
    instance-of v0, p2, LX/003I;

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LX/00iW;->A0E(Ljava/lang/String;)V

    return-void

    :pswitch_c
    instance-of v0, p2, LX/003I;

    if-nez v0, :cond_2

    check-cast p2, [B

    array-length v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v1}, LX/00iW;->A07(I)V

    invoke-virtual {v3, p2, v0, v1}, LX/00iY;->A0K([BII)V

    return-void

    :cond_2
    check-cast p2, LX/003I;

    invoke-virtual {p0, p2}, LX/00iW;->A0D(LX/003I;)V

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x1

    shl-long v1, v3, v0

    const/16 v0, 0x3f

    shr-long/2addr v3, v0

    xor-long/2addr v3, v1

    :goto_3
    invoke-virtual {p0, v3, v4}, LX/00iW;->A0C(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/02IA;

    invoke-direct {v3}, LX/02IA;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, LX/02IA;->A00:LX/0xbk;

    iget-object v0, v1, LX/0xbk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0xbk;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v1, "isRepeated"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, LX/0xbk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ahb;->A00:Ljava/lang/Iterable;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0xbk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/02IA;->A01:Z

    iput-boolean v0, v3, LX/02IA;->A01:Z

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/02IA;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/02IA;

    iget-object v1, p0, LX/02IA;->A00:LX/0xbk;

    iget-object v0, p1, LX/02IA;->A00:LX/0xbk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02IA;->A00:LX/0xbk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
