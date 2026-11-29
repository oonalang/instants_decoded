.class public final LX/0ws0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a5b;

.field public final synthetic A02:LX/0H7D;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0a5b;LX/0H7D;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p1, p0, LX/0ws0;->A01:LX/0a5b;

    iput-object p4, p0, LX/0ws0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ws0;->A02:LX/0H7D;

    iput-object p5, p0, LX/0ws0;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0ws0;->A00:I

    iput-object p3, p0, LX/0ws0;->A03:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p2

    check-cast p1, Landroid/view/View;

    check-cast v5, LX/0BvZ;

    invoke-static {p3, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0BvZ;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0ws0;->A01:LX/0a5b;

    iget-object v8, p0, LX/0ws0;->A04:Ljava/lang/String;

    move-object v0, v7

    move-object v1, v8

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    if-nez v7, :cond_1

    const-string v0, "pos"

    invoke-static {v0, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ws0;->A02:LX/0H7D;

    iget-object v0, v1, LX/0H7D;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ws0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    iget v10, p0, LX/0ws0;->A00:I

    iget-object v6, p0, LX/0ws0;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0wdy;

    invoke-direct/range {v3 .. v10}, LX/0wdy;-><init>(LX/0a5b;LX/0BvZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, v1, v0, v2, v3}, LX/0H7D;->A09(Landroid/view/View;LX/0H7D;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v8, :cond_0

    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method
