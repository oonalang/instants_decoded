.class public final LX/0SdQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/000W;

.field public final synthetic A05:LX/0Sj6;

.field public final synthetic A06:LX/0hTM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000W;LX/0Sj6;LX/0hTM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0SdQ;->A04:LX/000W;

    iput-object p1, p0, LX/0SdQ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0SdQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SdQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SdQ;->A02:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/0SdQ;->A0A:Z

    iput-boolean p12, p0, LX/0SdQ;->A0B:Z

    iput-object p7, p0, LX/0SdQ;->A06:LX/0hTM;

    iput-object p8, p0, LX/0SdQ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0SdQ;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0SdQ;->A05:LX/0Sj6;

    iput-object p10, p0, LX/0SdQ;->A09:LX/07xo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SdQ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SdQ;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v5, LX/0ma4;

    invoke-direct {v5, v0, v3, v1}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SdQ;->A04:LX/000W;

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00ll;->A05(LX/000E;)V

    iget-object v1, p0, LX/0SdQ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0SdQ;->A02:Landroidx/compose/runtime/MutableState;

    iget-boolean v11, p0, LX/0SdQ;->A0A:Z

    iget-boolean v12, p0, LX/0SdQ;->A0B:Z

    iget-object v8, p0, LX/0SdQ;->A06:LX/0hTM;

    iget-object v9, p0, LX/0SdQ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0SdQ;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0SdQ;->A05:LX/0Sj6;

    iget-object v10, p0, LX/0SdQ;->A09:LX/07xo;

    new-instance v0, LX/0OCg;

    invoke-direct/range {v0 .. v12}, LX/0OCg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000F;LX/000W;LX/0Sj6;LX/0hTM;Ljava/lang/String;LX/07xo;ZZ)V

    return-object v0
.end method
