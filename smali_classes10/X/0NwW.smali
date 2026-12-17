.class public final LX/0NwW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0C3v;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0C3v;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0NwW;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0NwW;->A04:Z

    iput-boolean p6, p0, LX/0NwW;->A05:Z

    iput-object p1, p0, LX/0NwW;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NwW;->A02:LX/0C3v;

    iput p4, p0, LX/0NwW;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0C2u;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NwW;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/0C2u;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NwW;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NwW;->A05:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0NwW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v3

    iget-object v2, p0, LX/0NwW;->A02:LX/0C3v;

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v2, v0, v1}, LX/0C3v;->A00(LX/0C3v;J)LX/0C3v;

    move-result-object v1

    iget v0, p0, LX/0NwW;->A00:I

    invoke-static {v3, v1, p1, v5, v0}, LX/0MMs;->A01(LX/0C7Y;LX/0C3v;LX/0C2u;Ljava/lang/String;I)LX/0C7Y;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
