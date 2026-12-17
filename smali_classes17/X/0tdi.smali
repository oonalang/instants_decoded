.class public final LX/0tdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0TrX;LX/0dup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p12, p0, LX/0tdi;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tdi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0tdi;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0tdi;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0tdi;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0tdi;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0tdi;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0tdi;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0tdi;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0tdi;->A0A:Ljava/lang/Object;

    iput p10, p0, LX/0tdi;->A00:I

    iput p11, p0, LX/0tdi;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    iget-object v5, p0, LX/0tdi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dup;

    iget-object v4, p0, LX/0tdi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TrX;

    iget-object v3, p0, LX/0tdi;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0tdi;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/0tdi;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0tdi;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0tdi;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0tdi;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0tdi;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0tdi;->A00:I

    iget v12, p0, LX/0tdi;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v12}, LX/0kf1;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0TrX;LX/0dup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
