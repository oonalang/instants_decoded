.class public final LX/0NuT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 1

    iput p2, p0, LX/0NuT;->$t:I

    iput-object p1, p0, LX/0NuT;->A01:Ljava/lang/String;

    iput p3, p0, LX/0NuT;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0NuT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NuT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v0, p0, LX/0NuT;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    sget-object v1, LX/0HlX;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "start_demarcate"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0NuT;->A01:Ljava/lang/String;

    const/16 v4, 0x9

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v0, v4}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, -0x7104617f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x8

    const/16 v0, 0x61

    invoke-static {v4, v1, v0}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v2, p0, LX/0NuT;->A00:F

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x5e74ee20

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x4be57ac1

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0HlX;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_2
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NuT;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v0, p0, LX/0NuT;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    :goto_0
    invoke-static {p1, v2, v1, v0}, LX/0247;->A1G(LX/0zkM;FFF)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    sget-object v1, LX/0HlW;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "start_demarcate"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0NuT;->A01:Ljava/lang/String;

    const/16 v4, 0x8

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v0, v4}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v0, -0x68f3becf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x9

    const/16 v0, 0x61

    invoke-static {v1, v4, v0}, LX/07iE;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v2, p0, LX/0NuT;->A00:F

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x50b0ffb0

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, -0x386e4091

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "instructions"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0HlW;->A01:Lkotlin/jvm/functions/Function3;

    :goto_1
    const-string v0, "end_demarcate"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast p1, LX/0IF3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0NuT;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v6, p0, LX/0NuT;->A00:F

    iget-object v3, p1, LX/0IF3;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0IF3;->A06:LX/0ThL;

    iget-boolean v8, p1, LX/0IF3;->A07:Z

    iget-object v4, p1, LX/0IF3;->A05:Ljava/lang/String;

    iget v7, p1, LX/0IF3;->A01:I

    iget-object v1, p1, LX/0IF3;->A02:Ljava/lang/Float;

    invoke-static {v2, v3, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0IF3;

    invoke-direct/range {v0 .. v8}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    return-object v0

    :cond_5
    return-object p1
.end method
