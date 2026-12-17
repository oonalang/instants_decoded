.class public final LX/0QtM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/035t;

.field public final synthetic A05:LX/0BPw;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/035t;LX/0BPw;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFFI)V
    .locals 1

    iput p9, p0, LX/0QtM;->A03:I

    iput-object p4, p0, LX/0QtM;->A07:Ljava/lang/String;

    iput p6, p0, LX/0QtM;->A00:F

    iput-object p3, p0, LX/0QtM;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QtM;->A05:LX/0BPw;

    iput p7, p0, LX/0QtM;->A01:F

    iput p8, p0, LX/0QtM;->A02:F

    iput-object p1, p0, LX/0QtM;->A04:LX/035t;

    iput-object p5, p0, LX/0QtM;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x462525b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget v7, p0, LX/0QtM;->A03:I

    iget-object v6, p0, LX/0QtM;->A07:Ljava/lang/String;

    iget v5, p0, LX/0QtM;->A00:F

    iget-object v4, p0, LX/0QtM;->A06:Ljava/lang/Object;

    iget v0, p0, LX/0QtM;->A01:F

    iget v3, p0, LX/0QtM;->A02:F

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    iget-object v0, p0, LX/0QtM;->A04:LX/035t;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Dx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Dx5;->A02:I

    iput-boolean v9, v1, LX/0Dx5;->A07:Z

    iput-object v6, v1, LX/0Dx5;->A06:Ljava/lang/String;

    iput v5, v1, LX/0Dx5;->A00:F

    iput-object v4, v1, LX/0Dx5;->A05:Ljava/lang/Object;

    iput-object v2, v1, LX/0Dx5;->A03:LX/0396;

    iput v3, v1, LX/0Dx5;->A01:F

    iput-object v0, v1, LX/0Dx5;->A04:LX/035t;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QtM;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p2, v0, v8}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a46a721

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
