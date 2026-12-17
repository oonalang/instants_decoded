.class public final LX/0OEl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:LX/0DPJ;

.field public final synthetic A06:LX/0hj2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000W;LX/0DPJ;LX/0hj2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0OEl;->A04:LX/000W;

    iput-object p1, p0, LX/0OEl;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OEl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0OEl;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OEl;->A02:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/0OEl;->A0A:Z

    iput-boolean p12, p0, LX/0OEl;->A0B:Z

    iput-object p7, p0, LX/0OEl;->A06:LX/0hj2;

    iput-object p8, p0, LX/0OEl;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OEl;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OEl;->A05:LX/0DPJ;

    iput-object p10, p0, LX/0OEl;->A09:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OEl;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0OEl;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v5, LX/08ct;

    invoke-direct {v5, v0, v3, v1}, LX/08ct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OEl;->A04:LX/000W;

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00ma;->A05(LX/000E;)V

    iget-object v1, p0, LX/0OEl;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0OEl;->A02:Landroidx/compose/runtime/MutableState;

    iget-boolean v11, p0, LX/0OEl;->A0A:Z

    iget-boolean v12, p0, LX/0OEl;->A0B:Z

    iget-object v8, p0, LX/0OEl;->A06:LX/0hj2;

    iget-object v9, p0, LX/0OEl;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OEl;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0OEl;->A05:LX/0DPJ;

    iget-object v10, p0, LX/0OEl;->A09:LX/10AB;

    new-instance v0, LX/0MXr;

    invoke-direct/range {v0 .. v12}, LX/0MXr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000F;LX/000W;LX/0DPJ;LX/0hj2;Ljava/lang/String;LX/10AB;ZZ)V

    return-object v0
.end method
