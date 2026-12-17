.class public final LX/0NrQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A02:LX/0Qn8;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0Qn8;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/07mo;J)V
    .locals 1

    iput-object p5, p0, LX/0NrQ;->A05:LX/05su;

    iput-object p6, p0, LX/0NrQ;->A06:LX/07mo;

    iput-object p1, p0, LX/0NrQ;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p2, p0, LX/0NrQ;->A02:LX/0Qn8;

    iput-object p3, p0, LX/0NrQ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0NrQ;->A03:Ljava/lang/String;

    iput-wide p7, p0, LX/0NrQ;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0NrQ;->A05:LX/05su;

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0NrQ;->A06:LX/07mo;

    iget-object v2, p0, LX/0NrQ;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0NrQ;->A02:LX/0Qn8;

    iget-object v4, p0, LX/0NrQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0NrQ;->A03:Ljava/lang/String;

    iget-wide v8, p0, LX/0NrQ;->A00:J

    const/4 v6, 0x0

    new-instance v1, LX/0MbB;

    invoke-direct/range {v1 .. v9}, LX/0MbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
