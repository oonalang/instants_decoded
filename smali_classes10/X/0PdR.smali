.class public final LX/0PdR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CS5;LX/0KSM;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    iput p11, p0, LX/0PdR;->$t:I

    iput-object p3, p0, LX/0PdR;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdR;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PdR;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0PdR;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PdR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdR;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0PdR;->A01:Ljava/lang/Object;

    iput p10, p0, LX/0PdR;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PdR;->A06:Ljava/lang/Object;

    check-cast v1, LX/0KSM;

    iget-object v5, p0, LX/0PdR;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, p0, LX/0PdR;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdR;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PdR;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PdR;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PdR;->A05:Ljava/lang/Object;

    check-cast v4, LX/0CS5;

    iget-object v3, p0, LX/0PdR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v10, p0, LX/0PdR;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-virtual/range {v1 .. v11}, LX/0KSM;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
