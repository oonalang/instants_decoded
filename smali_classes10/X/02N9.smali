.class public final synthetic LX/02N9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/ui/Alignment;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0BVR;

.field public final synthetic A06:LX/06ia;

.field public final synthetic A07:LX/044Q;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02N9;->A06:LX/06ia;

    iput-object p6, p0, LX/02N9;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/02N9;->A04:LX/0R3s;

    iput-object p1, p0, LX/02N9;->A03:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, LX/02N9;->A07:LX/044Q;

    iput p7, p0, LX/02N9;->A00:F

    iput-object p3, p0, LX/02N9;->A05:LX/0BVR;

    iput p8, p0, LX/02N9;->A01:I

    iput p9, p0, LX/02N9;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v5, p0, LX/02N9;->A06:LX/06ia;

    iget-object v7, p0, LX/02N9;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/02N9;->A04:LX/0R3s;

    iget-object v2, p0, LX/02N9;->A03:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/02N9;->A07:LX/044Q;

    iget v8, p0, LX/02N9;->A00:F

    iget-object v4, p0, LX/02N9;->A05:LX/0BVR;

    iget v0, p0, LX/02N9;->A01:I

    iget v10, p0, LX/02N9;->A02:I

    check-cast v1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
