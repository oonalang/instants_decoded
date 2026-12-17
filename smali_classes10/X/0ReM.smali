.class public final LX/0ReM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FZZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0ReM;->A02:Z

    iput-boolean p4, p0, LX/0ReM;->A03:Z

    iput-boolean p5, p0, LX/0ReM;->A05:Z

    iput-object p1, p0, LX/0ReM;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0ReM;->A04:Z

    iput p2, p0, LX/0ReM;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    check-cast v4, LX/0R3s;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a06ceb2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v10, p0, LX/0ReM;->A02:Z

    iget-boolean v0, p0, LX/0ReM;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ReM;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ReM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ReM;->A04:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    iget v7, p0, LX/0ReM;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v7, v0

    iget-boolean v0, p0, LX/0ReM;->A05:Z

    if-eqz v0, :cond_5

    sget v0, LX/0MOe;->A02:F

    :goto_1
    sub-float/2addr v6, v0

    sget v0, LX/0MOe;->A02:F

    sub-float/2addr v7, v0

    shl-int/lit8 v8, v1, 0xc

    const v0, 0x7e000

    and-int/2addr v8, v0

    invoke-static/range {v3 .. v11}, LX/0MOe;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3933413b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget v0, LX/0MOe;->A01:F

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto :goto_0
.end method
