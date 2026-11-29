.class public final LX/0TZr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public A00:I

.field public A01:LX/0Qrf;

.field public A02:LX/0Qrf;

.field public A03:LX/0TLT;

.field public A04:LX/0Zeg;

.field public A05:LX/0TH5;

.field public A06:LX/0TL8;

.field public A07:LX/0TGs;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public synthetic constructor <init>(LX/0Qrf;LX/0Qrf;LX/0TLT;LX/0Zeg;LX/0TGs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 4

    move/from16 v3, p13

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v1

    and-int/lit8 v0, p11, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p6, v2

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    move-object p7, v2

    :cond_1
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_2

    move-object p8, v2

    :cond_2
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_4

    move-object p9, v2

    :cond_4
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_5

    move-object p2, v2

    :cond_5
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_6

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    new-instance p5, LX/0TGs;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, LX/0TGs;->A00:LX/0rhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, p11, 0x1000

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static {p5}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TZr;->A03:LX/0TLT;

    iput-object v1, p0, LX/0TZr;->A06:LX/0TL8;

    iput p10, p0, LX/0TZr;->A00:I

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0TZr;->A0D:Z

    iput-object p4, p0, LX/0TZr;->A04:LX/0Zeg;

    iput-object p6, p0, LX/0TZr;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0TZr;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0TZr;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0TZr;->A01:LX/0Qrf;

    iput-object p9, p0, LX/0TZr;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0TZr;->A02:LX/0Qrf;

    iput-object p5, p0, LX/0TZr;->A07:LX/0TGs;

    iput-boolean v3, p0, LX/0TZr;->A0E:Z

    const-string/jumbo v0, "tombstone"

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZr;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0TH5;

    invoke-direct {v0, v2, v1}, LX/0TH5;-><init>(LX/0S35;Z)V

    iput-object v0, p0, LX/0TZr;->A05:LX/0TH5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZr;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0TZr;->A06:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0TZr;->A03:LX/0TLT;

    return-object v0
.end method

.method public final synthetic Cyw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EIS()Z
    .locals 1

    invoke-static {p0}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZr;

    iget-object v1, p0, LX/0TZr;->A03:LX/0TLT;

    iget-object v0, p1, LX/0TZr;->A03:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A06:LX/0TL8;

    iget-object v0, p1, LX/0TZr;->A06:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TZr;->A00:I

    iget v0, p1, LX/0TZr;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZr;->A0D:Z

    iget-boolean v0, p1, LX/0TZr;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A04:LX/0Zeg;

    iget-object v0, p1, LX/0TZr;->A04:LX/0Zeg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0TZr;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0TZr;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0TZr;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A01:LX/0Qrf;

    iget-object v0, p1, LX/0TZr;->A01:LX/0Qrf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0TZr;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A02:LX/0Qrf;

    iget-object v0, p1, LX/0TZr;->A02:LX/0Qrf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZr;->A07:LX/0TGs;

    iget-object v0, p1, LX/0TZr;->A07:LX/0TGs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZr;->A0E:Z

    iget-boolean v0, p1, LX/0TZr;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TZr;->A03:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZr;->A06:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TZr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZr;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZr;->A04:LX/0Zeg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZr;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A01:LX/0Qrf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A02:LX/0Qrf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZr;->A07:LX/0TGs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZr;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
