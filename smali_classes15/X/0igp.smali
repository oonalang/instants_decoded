.class public abstract LX/0igp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:Ljava/util/Map;

.field public static final A05:LX/0igp;

.field public static final A06:LX/0igp;

.field public static final A07:LX/0igp;

.field public static final A08:LX/0igp;

.field public static final A09:LX/0igp;

.field public static final A0A:LX/0igp;

.field public static final A0B:LX/0igp;

.field public static final A0C:LX/0igp;

.field public static final A0D:LX/0igp;


# instance fields
.field public final A00:I

.field public final A01:LX/0TZt;

.field public final A02:LX/0UDS;

.field public final A03:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0igp;->A04:Ljava/util/Map;

    sget-object v13, LX/0UDS;->A02:LX/0UDS;

    sget-object v2, LX/0TZt;->A02:LX/0TZt;

    const/4 v0, 0x1

    new-instance v12, LX/0SHr;

    invoke-direct {v12, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v12, LX/0igp;->A06:LX/0igp;

    const/4 v0, 0x2

    new-instance v11, LX/0SHr;

    invoke-direct {v11, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v11, LX/0igp;->A08:LX/0igp;

    sget-object v1, LX/0TZt;->A01:LX/0TZt;

    invoke-static {v2, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v9, LX/0SHr;

    invoke-direct {v9, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;Ljava/util/EnumSet;)V

    sput-object v9, LX/0igp;->A05:LX/0igp;

    invoke-static {v2, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v7, LX/0SHr;

    invoke-direct {v7, v13, v0}, LX/0SHr;-><init>(LX/0UDS;Ljava/util/EnumSet;)V

    sput-object v7, LX/0igp;->A0B:LX/0igp;

    const/4 v0, 0x5

    new-instance v6, LX/0SHr;

    invoke-direct {v6, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v6, LX/0igp;->A09:LX/0igp;

    const/4 v0, 0x6

    new-instance v5, LX/0SHr;

    invoke-direct {v5, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v5, LX/0igp;->A0A:LX/0igp;

    const/4 v0, 0x7

    new-instance v4, LX/0SHr;

    invoke-direct {v4, v2, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v4, LX/0igp;->A07:LX/0igp;

    const/16 v0, 0x8

    new-instance v3, LX/0SHr;

    invoke-direct {v3, v1, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v3, LX/0igp;->A0D:LX/0igp;

    const/16 v0, 0x9

    new-instance v2, LX/0SHr;

    invoke-direct {v2, v1, v13, v0}, LX/0SHr;-><init>(LX/0TZt;LX/0UDS;I)V

    sput-object v2, LX/0igp;->A0C:LX/0igp;

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v12, LX/0igp;->A00:I

    invoke-static {v12, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v11, LX/0igp;->A00:I

    invoke-static {v11, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0igp;->A04:Ljava/util/Map;

    invoke-static {v9, v0, v10}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0igp;->A04:Ljava/util/Map;

    invoke-static {v7, v0, v8}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v6, LX/0igp;->A00:I

    invoke-static {v6, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v5, LX/0igp;->A00:I

    invoke-static {v5, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v4, LX/0igp;->A00:I

    invoke-static {v4, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v3, LX/0igp;->A00:I

    invoke-static {v3, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/0igp;->A04:Ljava/util/Map;

    iget v0, v2, LX/0igp;->A00:I

    invoke-static {v2, v1, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(LX/0TZt;LX/0UDS;Ljava/util/EnumSet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0igp;->A02:LX/0UDS;

    iput p4, p0, LX/0igp;->A00:I

    iput-object p3, p0, LX/0igp;->A03:Ljava/util/EnumSet;

    iput-object p1, p0, LX/0igp;->A01:LX/0TZt;

    return-void
.end method

.method public static A00(LX/0UDS;I)LX/0igp;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0igp;->A04:Ljava/util/Map;

    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown ASN.1 tag \'%s:%s\' found (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0was;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, LX/0igp;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igp;

    iget v0, v1, LX/0igp;->A00:I

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0igp;->A02:LX/0UDS;

    if-ne p0, v0, :cond_2

    return-object v1

    :cond_3
    sget-object v1, LX/0TZt;->A02:LX/0TZt;

    sget-object v0, LX/0TZt;->A01:LX/0TZt;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, LX/0SHr;

    invoke-direct {v1, p0, v0, p1}, LX/0SHr;-><init>(LX/0UDS;Ljava/util/EnumSet;I)V

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0dcD;)LX/0XoX;
    .locals 1

    instance-of v0, p0, LX/0SHr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SHr;

    iget v0, v0, LX/0SHr;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0SG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_0
    new-instance v0, LX/0SGD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_1
    new-instance v0, LX/0SGq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_2
    new-instance v0, LX/0SHI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_3
    new-instance v0, LX/0SH5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_4
    new-instance v0, LX/0SHU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_5
    new-instance v0, LX/0SHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_6
    new-instance v0, LX/0SH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_7
    new-instance v0, LX/0SGe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :pswitch_8
    new-instance v0, LX/0SGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0XoX;->A00:LX/0dcD;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0SHY;

    iget-object v0, v0, LX/0SHY;->A00:LX/0igp;

    invoke-virtual {v0, p1}, LX/0igp;->A01(LX/0dcD;)LX/0XoX;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(LX/0TZt;)LX/0igp;
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0igp;->A01:LX/0TZt;

    move-object v1, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/0igp;->A03:Ljava/util/EnumSet;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0igp;->A02:LX/0UDS;

    iget v5, p0, LX/0igp;->A00:I

    new-instance v0, LX/0SHY;

    invoke-direct/range {v0 .. v5}, LX/0SHY;-><init>(LX/0TZt;LX/0igp;LX/0UDS;Ljava/util/EnumSet;I)V

    return-object v0

    :cond_1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The ASN.1 tag %s does not support encoding as %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0igp;

    iget v1, p0, LX/0igp;->A00:I

    iget v0, p1, LX/0igp;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0igp;->A02:LX/0UDS;

    iget-object v0, p1, LX/0igp;->A02:LX/0UDS;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0igp;->A01:LX/0TZt;

    iget-object v0, p1, LX/0igp;->A01:LX/0TZt;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v2, p0, LX/0igp;->A02:LX/0UDS;

    iget v0, p0, LX/0igp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0igp;->A01:LX/0TZt;

    invoke-static {v2, v1, v0}, LX/0421;->A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ASN1Tag["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0igp;->A02:LX/0UDS;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0igp;->A01:LX/0TZt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0igp;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
