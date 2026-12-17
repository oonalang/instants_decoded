.class public final LX/0NrP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J6R;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0R89;

.field public final synthetic A04:LX/0CuK;

.field public final synthetic A05:Ljava/lang/Float;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0J6R;LX/06kA;LX/0R89;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p4, p0, LX/0NrP;->A04:LX/0CuK;

    iput-object p3, p0, LX/0NrP;->A03:LX/0R89;

    iput-object p2, p0, LX/0NrP;->A02:LX/06kA;

    iput-object p6, p0, LX/0NrP;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NrP;->A01:LX/0J6R;

    iput-object p5, p0, LX/0NrP;->A05:Ljava/lang/Float;

    iput p7, p0, LX/0NrP;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0NrP;->A04:LX/0CuK;

    iget-object v3, p0, LX/0NrP;->A03:LX/0R89;

    iget-object v2, p0, LX/0NrP;->A02:LX/06kA;

    iget-object v7, p0, LX/0NrP;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NrP;->A01:LX/0J6R;

    iget-object v5, p0, LX/0NrP;->A05:Ljava/lang/Float;

    iget v0, p0, LX/0NrP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-direct/range {v0 .. v7}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;-><init>(LX/0J6R;LX/06kA;LX/0R89;LX/0CuK;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
