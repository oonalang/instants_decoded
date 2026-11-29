.class public abstract LX/0C6B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Enb;)F
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p0}, LX/0nm7;->GmB(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p0}, LX/0nm7;->GlY(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public static A02(I)I
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A03(ILjava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method public static A04(JII)I
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result p0

    add-int/2addr p3, p0

    return p3
.end method

.method public static A05(Landroid/util/Pair;)I
    .locals 0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A06(Landroid/view/ViewGroup$MarginLayoutParams;I)I
    .locals 1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public static A07(LX/0n8a;)I
    .locals 1

    invoke-virtual {p0}, LX/0n8a;->A04()I

    move-result p0

    sget-object v0, LX/0nBQ;->A00:[B

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public static A08(LX/0n8a;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A0D()I

    move-result p0

    return p0
.end method

.method public static A09(LX/0n8a;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0V(I)V

    invoke-virtual {p0}, LX/0n8a;->A0C()I

    move-result p0

    return p0
.end method

.method public static A0A(LX/0n8a;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A04()I

    move-result p0

    return p0
.end method

.method public static A0B(LX/0n8a;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0V(I)V

    invoke-virtual {p0}, LX/0n8a;->A04()I

    move-result p0

    return p0
.end method

.method public static A0C(LX/0n8a;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A09()I

    move-result p0

    return p0
.end method

.method public static A0D(LX/0njL;)I
    .locals 1

    invoke-virtual {p0}, LX/0njL;->A02()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0njL;->A04(I)I

    move-result v0

    return v0
.end method

.method public static A0E(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p0}, LX/0nm7;->AzK(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static A0F(Ljava/lang/Number;)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0G(Ljava/lang/Object;I)I
    .locals 0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 p0, p1, 0x2

    return p0

    :cond_0
    return p1
.end method

.method public static A0H(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A0I(Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A0J(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static A0K([IIII)I
    .locals 1

    xor-int/2addr p1, p2

    ushr-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/2addr p3, v0

    return p3
.end method

.method public static A0L()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0M(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0N(JJ)J
    .locals 2

    add-long/2addr p0, p2

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0O(JJ)J
    .locals 2

    mul-long/2addr p0, p2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0P(Landroid/util/Pair;)J
    .locals 1

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0Q(Landroid/util/Pair;)J
    .locals 1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0R(LX/0n8a;I)J
    .locals 0

    invoke-virtual {p0, p1}, LX/0n8a;->A0W(I)V

    invoke-virtual {p0}, LX/0n8a;->A0H()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0S(LX/0XQJ;Ljava/lang/Number;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0XQJ;->A01()V

    return-wide v0
.end method

.method public static A0T(Ljava/util/AbstractList;I)LX/0nCD;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nCD;

    return-object p0
.end method

.method public static A0U(LX/0nB1;)LX/0mww;
    .locals 1

    new-instance v0, LX/0mww;

    invoke-direct {v0, p0}, LX/0mww;-><init>(LX/0nB1;)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/String;)Landroidx/media3/common/ParserException;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mZK;IJ)LX/0mZK;

    move-result-object v0

    return-object v0
.end method

.method public static A0X()LX/0n8a;
    .locals 1

    new-instance v0, LX/0n8a;

    invoke-direct {v0}, LX/0n8a;-><init>()V

    return-object v0
.end method

.method public static A0Y(I)LX/0n8a;
    .locals 2

    new-instance v1, LX/0n8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, p0, [B

    iput-object v0, v1, LX/0n8a;->A02:[B

    iput p0, v1, LX/0n8a;->A00:I

    return-object v1
.end method

.method public static A0Z([B)LX/0n8a;
    .locals 1

    new-instance v0, LX/0n8a;

    invoke-direct {v0, p0}, LX/0n8a;-><init>([B)V

    return-object v0
.end method

.method public static A0a(Ljava/util/List;I)LX/0J9e;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0J9e;

    return-object p0
.end method

.method public static A0b(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/0mQu;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/0mQu;

    return-object p0
.end method

.method public static A0c(Ljava/lang/Integer;)LX/09YN;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p0}, LX/0nm7;->AV7(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;)LX/0nqL;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object p0, LX/0nqL;->A00:LX/0nqL;

    return-object p0
.end method

.method public static A0e(Ljava/lang/Integer;[F)LX/0mZZ;
    .locals 1

    new-instance v0, LX/0mZZ;

    invoke-direct {v0, p0, p1}, LX/0mZZ;-><init>(Ljava/lang/Integer;[F)V

    return-object v0
.end method

.method public static A0f(Ljava/lang/String;Ljava/lang/String;)LX/0lKz;
    .locals 1

    new-instance v0, LX/0lKz;

    invoke-direct {v0, p0, p1}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0g(Ljava/util/List;I)LX/0mQU;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mQU;

    return-object p0
.end method

.method public static A0h()LX/0VPR;
    .locals 1

    sget-object v0, LX/0VWQ;->DEFAULT_INSTANCE:LX/0VWQ;

    invoke-virtual {v0}, LX/0UOX;->A0C()LX/0ULs;

    move-result-object v0

    check-cast v0, LX/0VPR;

    return-object v0
.end method

.method public static A0i(LX/0ULs;)LX/0UMS;
    .locals 0

    invoke-virtual {p0}, LX/0ULs;->A01()LX/0UOX;

    move-result-object p0

    invoke-virtual {p0}, LX/0qcO;->A0A()LX/0UMS;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/0UOX;)LX/0qcS;
    .locals 1

    new-instance v0, LX/0qcS;

    invoke-direct {v0, p0}, LX/0qcS;-><init>(LX/0UOX;)V

    return-object v0
.end method

.method public static A0k(LX/0ULs;)LX/0UOX;
    .locals 0

    invoke-virtual {p0}, LX/0ULs;->A03()V

    iget-object p0, p0, LX/0ULs;->instance:LX/0UOX;

    return-object p0
.end method

.method public static A0l(Ljava/lang/Number;)LX/0kCv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Number;)LX/0kCv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/0kCv;->A00([B)LX/0kCv;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/0XQJ;)LX/0Uph;
    .locals 0

    invoke-virtual {p0}, LX/0XQJ;->A01()V

    iget-object p0, p0, LX/0XQJ;->A00:LX/0Uph;

    return-object p0
.end method

.method public static A0o(LX/0XQJ;Ljava/lang/Object;)LX/0Uph;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XQJ;->A01()V

    iget-object p0, p0, LX/0XQJ;->A00:LX/0Uph;

    return-object p0
.end method

.method public static A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OIr;
    .locals 1

    new-instance v0, LX/0OIr;

    invoke-direct {v0, p0, p1, p2}, LX/0OIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;
    .locals 1

    new-instance v0, LX/0Ayf;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Ayf;-><init>(Ljava/lang/String;Ljava/util/Locale;II)V

    return-object v0
.end method

.method public static A0r(LX/0njL;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, LX/0njL;->A05()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0s()Ljava/lang/Float;
    .locals 1

    const v0, 0x3b4a90da

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/0njL;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/0njL;->A05()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/0oDK;LX/0mYx;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0idn;

    invoke-direct {v0, p0, p2, p3, p4}, LX/0idn;-><init>(LX/0oDK;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-virtual {p2, p1, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0mYx;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0kXo;->A00:LX/0kXo;

    if-ne p0, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static A0w(LX/0n8a;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0n8a;->A0K()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0x(LX/0n8a;II)Ljava/lang/String;
    .locals 1

    add-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, LX/0n8a;->A0V(I)V

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/util/regex/Matcher;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0z([Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {v0}, Ljava/lang/NoClassDefFoundError;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public static A11()Ljava/security/GeneralSecurityException;
    .locals 2

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A12()Ljava/security/GeneralSecurityException;
    .locals 2

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A13()Ljava/security/GeneralSecurityException;
    .locals 2

    const-string v1, "Key size mismatch"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A14(Ljava/lang/String;)Ljava/security/GeneralSecurityException;
    .locals 1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A15(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A16(LX/0OIr;LX/0OIr;LX/0OIr;LX/0OIr;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [LX/0OIr;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A17(LX/0PQE;LX/0PQE;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [LX/0PQE;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A18(LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2}, [LX/0PQE;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A19(LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [LX/0PQE;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1A(LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;LX/0PQE;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [LX/0PQE;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0OIr;

    invoke-direct {v0, p0, p1, p2}, LX/0OIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;
    .locals 1

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1D([B)Ljavax/crypto/spec/SecretKeySpec;
    .locals 2

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static A1E(I)LX/0kAA;
    .locals 1

    new-instance v0, LX/0kAA;

    invoke-direct {v0, p0}, LX/0kAA;-><init>(I)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;I)LX/0pp8;
    .locals 1

    new-instance v0, LX/0pp8;

    invoke-direct {v0, p0, p1}, LX/0pp8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/0ppJ;
    .locals 1

    new-instance v0, LX/0ppJ;

    invoke-direct {v0, p0, p1}, LX/0ppJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/0ppQ;
    .locals 1

    new-instance v0, LX/0ppQ;

    invoke-direct {v0, p0, p1}, LX/0ppQ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/Iterable;)LX/06ah;
    .locals 0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    return-object p0
.end method

.method public static A1J(Ljava/lang/Object;)LX/05op;
    .locals 1

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-virtual {v0, p0}, LX/05or;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0
.end method

.method public static A1K(LX/01A4;)V
    .locals 2

    const/4 v1, 0x0

    const-string/jumbo v0, "fb_user_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;FF)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->gestureState:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iput p2, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->x:F

    iput p3, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->y:F

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    return-void
.end method

.method public static A1O(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, LX/0mtL;

    iget-object p0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, LX/0mtL;

    iget-object p0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static A1R(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    const/16 v1, 0x1b

    const/16 v0, 0x18

    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static A1S(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0mtL;

    iget-object v0, p1, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1U(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0lKz;

    invoke-direct {v0, p0, p1}, LX/0lKz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(Ljava/lang/StringBuilder;J)V
    .locals 1

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1W(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(value="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1X(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A1Y(Landroid/os/Looper;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    return p0
.end method

.method public static A1Z(LX/0mww;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/0XQJ;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/0XQJ;->A01()V

    return v0
.end method

.method public static A1b(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p0}, LX/0nm7;->BFL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
