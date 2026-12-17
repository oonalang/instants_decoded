.class public final LX/0hxO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I


# direct methods
.method public constructor <init>(IFII)V
    .locals 1

    iput p1, p0, LX/0hxO;->A02:I

    iput p2, p0, LX/0hxO;->A00:F

    iput p3, p0, LX/0hxO;->A01:I

    iput p4, p0, LX/0hxO;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p0, LX/0hxO;->A02:I

    iput v2, p1, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0333;->A03:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    iget v0, p0, LX/0hxO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0hxO;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    iget v0, p0, LX/0hxO;->A03:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0333;->A01:LX/0425;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
