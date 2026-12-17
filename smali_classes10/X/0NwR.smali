.class public final LX/0NwR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 1

    iput p5, p0, LX/0NwR;->$t:I

    iput-object p2, p0, LX/0NwR;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NwR;->A02:Ljava/lang/String;

    iput p4, p0, LX/0NwR;->A00:F

    iput-object p1, p0, LX/0NwR;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0NwR;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NwR;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NwR;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v2, p0, LX/0NwR;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {p1, v1, v0, v2}, LX/0247;->A1G(LX/0zkM;FFF)V

    iget-object v1, p0, LX/0NwR;->A01:Ljava/lang/Object;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NwR;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NwR;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget v1, p0, LX/0NwR;->A00:F

    iget-object v0, p0, LX/0NwR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    invoke-static {p1, v0, v1, v2}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
