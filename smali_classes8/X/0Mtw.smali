.class public final LX/0Mtw;
.super LX/00Qa;
.source ""


# instance fields
.field public final A00:LX/00QR;

.field public final A01:LX/00Pd;


# direct methods
.method public constructor <init>(LX/00PV;LX/00QR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mtw;->A00:LX/00QR;

    iget-object v0, p1, LX/00PV;->A02:LX/00Pd;

    iput-object v0, p0, LX/0Mtw;->A01:LX/00Pd;

    return-void
.end method


# virtual methods
.method public final Ak2()B
    .locals 5

    iget-object v4, p0, LX/0Mtw;->A00:LX/00QR;

    invoke-virtual {v4}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Em0;->A01(Ljava/lang/String;)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/00ZI;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fffff01

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-byte v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/0Mtc;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UByte\' for input \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 1

    const-string v0, "unsupported"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AkJ()I
    .locals 3

    iget-object v2, p0, LX/0Mtw;->A00:LX/00QR;

    invoke-virtual {v2}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Em0;->A01(Ljava/lang/String;)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00ZI;->A00:I

    return v0

    :cond_0
    invoke-static {v1}, LX/0Mtc;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UInt\' for input \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AkM()J
    .locals 3

    iget-object v2, p0, LX/0Mtw;->A00:LX/00QR;

    invoke-virtual {v2}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Em0;->A02(Ljava/lang/String;I)LX/00ZC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00ZC;->A00:J

    return-wide v0

    :cond_0
    invoke-static {v1}, LX/0Mtc;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'ULong\' for input \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AkT()S
    .locals 5

    iget-object v4, p0, LX/0Mtw;->A00:LX/00QR;

    invoke-virtual {v4}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Em0;->A01(Ljava/lang/String;)LX/00ZI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/00ZI;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v2, v0

    const v0, -0x7fff0001

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-short v1, v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return v1

    :cond_0
    invoke-static {v3}, LX/0Mtc;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse type \'UShort\' for input \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0Mtw;->A01:LX/00Pd;

    return-object v0
.end method
