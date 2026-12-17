.class public final synthetic LX/0F24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R99;

.field public final synthetic A05:LX/0R68;

.field public final synthetic A06:LX/0F28;

.field public final synthetic A07:LX/0323;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/0R99;LX/0R68;LX/0F28;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0F24;->A08:LX/0R3s;

    iput-object p1, p0, LX/0F24;->A04:LX/0R99;

    iput-object p2, p0, LX/0F24;->A05:LX/0R68;

    iput-object p4, p0, LX/0F24;->A07:LX/0323;

    iput p7, p0, LX/0F24;->A00:I

    iput p8, p0, LX/0F24;->A01:I

    iput-object p3, p0, LX/0F24;->A06:LX/0F28;

    iput-object p6, p0, LX/0F24;->A09:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LX/0F24;->A02:I

    iput p10, p0, LX/0F24;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget-object v6, p0, LX/0F24;->A08:LX/0R3s;

    iget-object v1, p0, LX/0F24;->A04:LX/0R99;

    iget-object v2, p0, LX/0F24;->A05:LX/0R68;

    iget-object v5, p0, LX/0F24;->A07:LX/0323;

    iget v8, p0, LX/0F24;->A00:I

    iget v9, p0, LX/0F24;->A01:I

    iget-object v3, p0, LX/0F24;->A06:LX/0F28;

    iget-object v7, p0, LX/0F24;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0F24;->A02:I

    iget v11, p0, LX/0F24;->A03:I

    check-cast v4, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v11}, LX/0EYI;->A01(LX/0R99;LX/0R68;LX/0F28;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
