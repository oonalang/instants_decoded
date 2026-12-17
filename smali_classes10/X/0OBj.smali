.class public final LX/0OBj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0G87;

.field public final synthetic A04:LX/0C9H;

.field public final synthetic A05:LX/09QX;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

.field public final synthetic A07:LX/0KUL;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G87;LX/0C9H;LX/09QX;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/0KUL;IZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0OBj;->A09:Z

    iput-boolean p10, p0, LX/0OBj;->A08:Z

    iput-object p5, p0, LX/0OBj;->A05:LX/09QX;

    iput-object p4, p0, LX/0OBj;->A04:LX/0C9H;

    iput-object p3, p0, LX/0OBj;->A03:LX/0G87;

    iput p8, p0, LX/0OBj;->A00:I

    iput-object p2, p0, LX/0OBj;->A02:LX/06kA;

    iput-object p7, p0, LX/0OBj;->A07:LX/0KUL;

    iput-object p6, p0, LX/0OBj;->A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iput-object p1, p0, LX/0OBj;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0IfV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0OBj;->A09:Z

    if-eqz v9, :cond_0

    iget-object v5, p0, LX/0OBj;->A05:LX/09QX;

    iget-object v4, p0, LX/0OBj;->A04:LX/0C9H;

    iget-object v6, p0, LX/0OBj;->A03:LX/0G87;

    iget v2, p0, LX/0OBj;->A00:I

    iget-object v7, p0, LX/0OBj;->A02:LX/06kA;

    const/16 v3, 0x31

    new-instance v1, LX/0QhU;

    invoke-direct/range {v1 .. v7}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2f85d334

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v4}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    :cond_0
    iget-boolean v0, p0, LX/0OBj;->A08:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0OBj;->A04:LX/0C9H;

    iget-object v5, p0, LX/0OBj;->A07:LX/0KUL;

    iget-object v3, p0, LX/0OBj;->A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget v7, p0, LX/0OBj;->A00:I

    iget-object v4, p0, LX/0OBj;->A02:LX/06kA;

    iget-object v2, p0, LX/0OBj;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x5

    new-instance v1, LX/0OqI;

    invoke-direct/range {v1 .. v9}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x4caed095

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "password"

    invoke-virtual {p1, v0, v1, v2}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
