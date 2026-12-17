.class public final synthetic LX/0350;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0C7Y;

.field public final synthetic A06:LX/0C3w;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0350;->A05:LX/0C7Y;

    iput-object p1, p0, LX/0350;->A04:LX/0R3s;

    iput-object p3, p0, LX/0350;->A06:LX/0C3w;

    iput-boolean p10, p0, LX/0350;->A09:Z

    iput p6, p0, LX/0350;->A00:I

    iput p7, p0, LX/0350;->A01:I

    iput-object p4, p0, LX/0350;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0350;->A08:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0350;->A02:I

    iput p9, p0, LX/0350;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    iget-object v3, p0, LX/0350;->A05:LX/0C7Y;

    iget-object v2, p0, LX/0350;->A04:LX/0R3s;

    iget-object v4, p0, LX/0350;->A06:LX/0C3w;

    iget-boolean v11, p0, LX/0350;->A09:Z

    iget v7, p0, LX/0350;->A00:I

    iget v8, p0, LX/0350;->A01:I

    iget-object v5, p0, LX/0350;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0350;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0350;->A02:I

    iget v10, p0, LX/0350;->A03:I

    check-cast v1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0351;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
