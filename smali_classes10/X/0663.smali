.class public final LX/0663;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0OB8;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0KEZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0663;->A00:LX/0OB8;

    iput-object v0, p0, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v0, p0, LX/0663;->A00:LX/0OB8;

    iget-object v3, p0, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/05GP;

    invoke-direct {v2}, LX/0C5Y;-><init>()V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/05GP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/05GP;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0NOj;->A00:J

    iput-wide v0, v2, LX/05GP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 2

    check-cast p1, LX/05GP;

    iget-object v1, p0, LX/0663;->A00:LX/0OB8;

    iget-object v0, p1, LX/05GP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05GP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0663;

    if-eqz v0, :cond_0

    check-cast p1, LX/0663;

    iget-object v1, p1, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0663;->A00:LX/0OB8;

    iget-object v0, p0, LX/0663;->A00:LX/0OB8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0663;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0663;->A00:LX/0OB8;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
