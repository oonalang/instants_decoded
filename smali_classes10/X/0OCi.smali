.class public final LX/0OCi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0ThL;

.field public final synthetic A09:LX/0ThL;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;FZ)V
    .locals 1

    iput-object p1, p0, LX/0OCi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OCi;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0OCi;->A01:Ljava/lang/String;

    iput p10, p0, LX/0OCi;->A00:F

    iput-object p8, p0, LX/0OCi;->A08:LX/0ThL;

    iput-boolean p11, p0, LX/0OCi;->A0A:Z

    iput-object p6, p0, LX/0OCi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OCi;->A09:LX/0ThL;

    iput-object p4, p0, LX/0OCi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0OCi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OCi;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OCi;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OCi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0OCi;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v0, p0, LX/0OCi;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v4, p0, LX/0OCi;->A08:LX/0ThL;

    invoke-static {v0, v4}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    invoke-static {p1, v4, v0, v1}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-boolean v8, p0, LX/0OCi;->A0A:Z

    iget-object v6, p0, LX/0OCi;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OCi;->A09:LX/0ThL;

    iget-object v5, p0, LX/0OCi;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OCi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OCi;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    new-instance v0, LX/0O7z;

    invoke-direct/range {v0 .. v8}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
