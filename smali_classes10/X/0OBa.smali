.class public final LX/0OBa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0C8P;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0C8P;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V
    .locals 1

    iput-object p5, p0, LX/0OBa;->A04:LX/0C8P;

    iput-object p3, p0, LX/0OBa;->A03:LX/06kA;

    iput-object p1, p0, LX/0OBa;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OBa;->A02:LX/06kA;

    iput-object p9, p0, LX/0OBa;->A08:LX/06af;

    iput-object p6, p0, LX/0OBa;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OBa;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0OBa;->A07:LX/10AB;

    iput-boolean p10, p0, LX/0OBa;->A09:Z

    iput-object p8, p0, LX/0OBa;->A06:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0OBa;->A03:LX/06kA;

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    iget-object v2, p0, LX/0OBa;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0OBa;->A02:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0OBa;->A08:LX/06af;

    iget-object v6, p0, LX/0OBa;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OBa;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0OBa;->A07:LX/10AB;

    iget-boolean v10, p0, LX/0OBa;->A09:Z

    iget-object v8, p0, LX/0OBa;->A06:LX/10AB;

    invoke-static {v1}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v10}, LX/0MAv;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;Z)V

    iget-object v0, p0, LX/0OBa;->A04:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0v()V

    :cond_0
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0
.end method
