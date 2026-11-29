.class public final LX/0Rn1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A02:LX/0lBY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05sv;

.field public final synthetic A06:LX/07to;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0lBY;Ljava/lang/String;Ljava/lang/String;LX/05sv;LX/07to;J)V
    .locals 1

    iput-object p5, p0, LX/0Rn1;->A05:LX/05sv;

    iput-object p6, p0, LX/0Rn1;->A06:LX/07to;

    iput-object p1, p0, LX/0Rn1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p2, p0, LX/0Rn1;->A02:LX/0lBY;

    iput-object p3, p0, LX/0Rn1;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Rn1;->A03:Ljava/lang/String;

    iput-wide p7, p0, LX/0Rn1;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0Rn1;->A05:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0Rn1;->A06:LX/07to;

    iget-object v2, p0, LX/0Rn1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0Rn1;->A02:LX/0lBY;

    iget-object v4, p0, LX/0Rn1;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Rn1;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0Rn1;->A00:J

    const/4 v6, 0x0

    new-instance v1, LX/06uc;

    invoke-direct/range {v1 .. v8}, LX/06uc;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0lBY;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
