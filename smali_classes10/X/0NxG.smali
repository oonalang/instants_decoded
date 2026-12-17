.class public final LX/0NxG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0MvQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FI)V
    .locals 1

    iput-object p4, p0, LX/0NxG;->A05:LX/06af;

    iput-object p2, p0, LX/0NxG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NxG;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0NxG;->A01:I

    iput-object p1, p0, LX/0NxG;->A02:LX/0MvQ;

    iput p5, p0, LX/0NxG;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget-object v3, p0, LX/0NxG;->A05:LX/06af;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v2

    iget-object v7, p0, LX/0NxG;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0NxG;->A04:Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/0NxG;->A01:I

    iget-object v6, p0, LX/0NxG;->A02:LX/0MvQ;

    iget v9, p0, LX/0NxG;->A00:F

    new-instance v5, LX/0RrN;

    invoke-direct/range {v5 .. v10}, LX/0RrN;-><init>(LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FI)V

    const v0, 0x26c08fa2

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "remixable_game_card"

    invoke-static {v4, v0, v2, v1, v3}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
