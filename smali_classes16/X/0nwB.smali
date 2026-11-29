.class public final LX/0nwB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0nwB;


# instance fields
.field public A00:LX/1ATn;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0YGp;

    invoke-direct {v0, v1}, LX/0YGp;-><init>(I)V

    new-instance v1, LX/0nwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwB;->A00:LX/1ATn;

    invoke-virtual {v1}, LX/0nwB;->A02()V

    invoke-virtual {v1}, LX/0nwB;->A02()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nwB;->A03:LX/0nwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0YGp;

    invoke-direct {v0, v1}, LX/0YGp;-><init>(I)V

    iput-object v0, p0, LX/0nwB;->A00:LX/1ATn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0bR1;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "type",
            "number",
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Z

    const/4 v2, 0x1

    sget-object v0, LX/0bR1;->A03:LX/0bR1;

    if-ne p0, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    sget-object v0, LX/0kBL;->A00:[I

    invoke-static {p0, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v1, 0x8

    goto/16 :goto_1

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v1

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v1

    goto :goto_1

    :pswitch_5
    instance-of v0, p1, LX/0vdM;

    if-nez v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_6
    instance-of v0, p1, LX/0vdM;

    if-nez v0, :cond_1

    check-cast p1, [B

    array-length v0, p1

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    check-cast p1, LX/0vdM;

    invoke-virtual {p1}, LX/0vdM;->A01()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A0F(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v1

    goto :goto_1

    :pswitch_a
    instance-of v0, p1, LX/1TAE;

    if-eqz v0, :cond_2

    check-cast p1, LX/1TAE;

    invoke-interface {p1}, LX/1TAE;->getNumber()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    goto :goto_1

    :cond_2
    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    goto :goto_1

    :pswitch_c
    check-cast p1, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p1}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(Lcom/google/repack/protobuf/CodedOutputStream;LX/0bR1;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "output",
            "type",
            "number",
            "value"
        }
    .end annotation

    sget-object v0, LX/0bR1;->A03:LX/0bR1;

    if-ne p1, v0, :cond_0

    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    invoke-interface {p2, p0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    or-int/lit8 v0, v1, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    return-void

    :cond_0
    iget v1, p1, LX/0bR1;->A00:I

    move-object v2, p0

    check-cast v2, LX/0XY1;

    shl-int/lit8 v0, p3, 0x3

    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    sget-object v0, LX/0kBL;->A00:[I

    invoke-static {p1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    instance-of v0, p2, LX/1TAE;

    if-eqz v0, :cond_1

    check-cast p2, LX/1TAE;

    invoke-interface {p2}, LX/1TAE;->getNumber()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    return-void

    :cond_1
    :pswitch_3
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A0F(J)J

    move-result-wide v0

    goto :goto_2

    :pswitch_5
    instance-of v0, p2, LX/0vdM;

    if-nez v0, :cond_2

    check-cast p2, [B

    array-length v1, p2

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    invoke-virtual {v2, p2, v0, v1}, LX/0XY1;->A0C([BII)V

    return-void

    :pswitch_6
    instance-of v0, p2, LX/0vdM;

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p2, LX/0vdM;

    invoke-virtual {p0, p2}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(LX/0vdM;)V

    return-void

    :pswitch_7
    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p2}, Lcom/google/repack/protobuf/MessageLite;->getSerializedSize()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    invoke-interface {p2, v2}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    return-void

    :pswitch_8
    check-cast p2, Lcom/google/repack/protobuf/MessageLite;

    invoke-interface {p2, p0}, Lcom/google/repack/protobuf/MessageLite;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    return-void

    :pswitch_9
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A04(B)V

    return-void

    :pswitch_a
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_b
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_4

    :pswitch_c
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    return-void

    :pswitch_d
    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(I)V

    return-void

    :pswitch_e
    invoke-static {p2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0nwB;->A02:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0nwB;->A00:LX/1ATn;

    iget-object v0, v1, LX/1ATn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v1, LX/1ATn;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XU1;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XU1;

    invoke-virtual {v0}, LX/0XU1;->A0A()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/1ATn;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nwB;->A02:Z

    :cond_2
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0nwB;

    invoke-direct {v3}, LX/0nwB;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nwB;->A00:LX/1ATn;

    iget-object v0, v1, LX/1ATn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/1ATn;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "isRepeated"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/1ATn;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0keB;->A00:Ljava/lang/Iterable;

    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1ATn;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0nwB;->A01:Z

    iput-boolean v0, v3, LX/0nwB;->A01:Z

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0nwB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0nwB;

    iget-object v1, p0, LX/0nwB;->A00:LX/1ATn;

    iget-object v0, p1, LX/0nwB;->A00:LX/1ATn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nwB;->A00:LX/1ATn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
