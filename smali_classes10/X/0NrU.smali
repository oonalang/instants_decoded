.class public final LX/0NrU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ICP;

.field public final synthetic A03:LX/0ScU;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ICP;LX/0ScU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p2, p0, LX/0NrU;->A03:LX/0ScU;

    iput p7, p0, LX/0NrU;->A00:I

    iput p8, p0, LX/0NrU;->A01:I

    iput-object p4, p0, LX/0NrU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0NrU;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0NrU;->A02:LX/0ICP;

    iput-object p5, p0, LX/0NrU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0NrU;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0NrU;->A03:LX/0ScU;

    check-cast v0, LX/0BSJ;

    iget-object v1, v0, LX/0BSJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BSJ;->A01:Ljava/lang/String;

    new-instance v2, LX/09W9;

    invoke-direct {v2, v1, v0}, LX/09W9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0NrU;->A00:I

    iget v0, p0, LX/0NrU;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0NrU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0NrU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NrU;->A02:LX/0ICP;

    iget-object v0, v0, LX/0ICP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NrU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0NrU;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
