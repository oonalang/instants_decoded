.class public final LX/0NyJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:LX/0ThL;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;F)V
    .locals 1

    iput-object p6, p0, LX/0NyJ;->A06:LX/0ThL;

    iput-object p2, p0, LX/0NyJ;->A02:Ljava/lang/String;

    iput p7, p0, LX/0NyJ;->A00:F

    iput-object p3, p0, LX/0NyJ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NyJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NyJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0NyJ;->A05:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0zkM;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "caption_highlight_size"

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v4, p0, LX/0NyJ;->A06:LX/0ThL;

    invoke-interface {v4}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v4}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v2

    const-string v0, "Set highlight size multiplier from "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NyJ;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget v8, p0, LX/0NyJ;->A00:F

    invoke-static {p1, v4, v8, v3}, LX/0229;->A1M(LX/0zkM;LX/0ThL;FI)V

    iget-object v0, p0, LX/0NyJ;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-object v7, p0, LX/0NyJ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0NyJ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NyJ;->A05:LX/10AB;

    const/4 v9, 0x2

    new-instance v3, LX/0NxX;

    invoke-direct/range {v3 .. v9}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, v3}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
