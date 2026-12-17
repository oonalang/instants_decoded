.class public final LX/0NyB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0NyB;->$t:I

    iput-object p2, p0, LX/0NyB;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NyB;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0NyB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NyB;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0NyB;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0NyB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v3

    iget-object v0, p0, LX/0NyB;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NyB;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NyB;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v0, p0, LX/0NyB;->A00:I

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v3, v1, v2, v0}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-object v2, p0, LX/0NyB;->A01:Ljava/lang/Object;

    const/16 v1, 0x65

    new-instance v0, LX/0451;

    invoke-direct {v0, v2, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0NyB;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0NyB;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0NyB;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0NyB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    sget-object v0, LX/0FcH;->A0D:LX/0aDu;

    iget-object v1, v1, LX/0FcH;->A0B:LX/17zO;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0NyB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
