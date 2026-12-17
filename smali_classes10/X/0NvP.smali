.class public final LX/0NvP;
.super LX/0BX7;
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

    iput p3, p0, LX/0NvP;->$t:I

    iput-object p4, p0, LX/0NvP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NvP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0NvP;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0NvP;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RBm;

    iget-object v1, p0, LX/0NvP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NvP;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0NvP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LLC;

    iget-object v2, v0, LX/0LLC;->A01:LX/0IkK;

    iget-object v1, p0, LX/0NvP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NvP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0IkK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
