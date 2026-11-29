.class public final LX/0bmO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0bmO;->$t:I

    iput-object p4, p0, LX/0bmO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bmO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0bmO;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0bmO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0bmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N3g;

    iget-object v1, p0, LX/0bmO;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0bmO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0bmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ODU;

    iget-object v2, v0, LX/0ODU;->A01:LX/0R0y;

    iget-object v1, p0, LX/0bmO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0bmO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0R0y;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
