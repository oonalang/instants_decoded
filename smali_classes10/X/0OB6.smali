.class public final LX/0OB6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0D3Y;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0D3Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p5, p0, LX/0OB6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0OB6;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OB6;->A03:LX/0D3Y;

    iput-object p2, p0, LX/0OB6;->A02:LX/06kA;

    iput-boolean p9, p0, LX/0OB6;->A08:Z

    iput p8, p0, LX/0OB6;->A00:I

    iput-object p4, p0, LX/0OB6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0OB6;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OB6;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0OB6;->A03:LX/0D3Y;

    iget-object v3, p0, LX/0OB6;->A02:LX/06kA;

    iget-boolean v2, p0, LX/0OB6;->A08:Z

    iget v1, p0, LX/0OB6;->A00:I

    const/16 v0, 0x22

    invoke-static {v5, v3, v1, v0, v2}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v4

    iget-object v0, p0, LX/0OB6;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0OB6;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0OB6;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OB6;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0OB6;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x2

    new-instance v1, LX/0OmK;

    invoke-direct/range {v1 .. v8}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0
.end method
