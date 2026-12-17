.class public final LX/0NsI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/098d;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/07mo;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/098d;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJZ)V
    .locals 1

    iput-object p8, p0, LX/0NsI;->A09:LX/07mo;

    iput-boolean p12, p0, LX/0NsI;->A0A:Z

    iput-object p7, p0, LX/0NsI;->A08:LX/06af;

    iput-object p5, p0, LX/0NsI;->A06:LX/098d;

    iput p9, p0, LX/0NsI;->A00:I

    iput-object p6, p0, LX/0NsI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NsI;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NsI;->A04:Landroidx/compose/runtime/MutableState;

    iput-wide p10, p0, LX/0NsI;->A01:J

    iput-object p4, p0, LX/0NsI;->A05:LX/06kA;

    iput-object p3, p0, LX/0NsI;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0NsI;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0NsI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0NsI;->A09:LX/07mo;

    iget-wide v10, p0, LX/0NsI;->A01:J

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v6, LX/06ys;

    invoke-direct/range {v6 .. v11}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-boolean v0, p0, LX/0NsI;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NsI;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v3, p0, LX/0NsI;->A06:LX/098d;

    iget v0, p0, LX/0NsI;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0DqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DqK;->A03:LX/098d;

    iput v0, v1, LX/0DqK;->A00:I

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0DqK;->A01:LX/0J5G;

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0DqK;->A02:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NsI;->A05:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0NsI;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0NsI;->A08:LX/06af;

    iget v1, p0, LX/0NsI;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    if-nez v0, :cond_1

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v0, LX/098d;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v3, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0NsI;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NsI;->A06:LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
