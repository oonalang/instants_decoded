.class public final LX/0NxF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0MvQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;F)V
    .locals 1

    iput-object p5, p0, LX/0NxF;->A05:LX/06af;

    iput-object p3, p0, LX/0NxF;->A03:LX/10AB;

    iput p6, p0, LX/0NxF;->A00:F

    iput-object p2, p0, LX/0NxF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NxF;->A01:LX/0MvQ;

    iput-object p4, p0, LX/0NxF;->A04:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v9, p0, LX/0NxF;->A05:LX/06af;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v2

    iget-object v7, p0, LX/0NxF;->A03:LX/10AB;

    iget v10, p0, LX/0NxF;->A00:F

    iget-object v6, p0, LX/0NxF;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0NxF;->A01:LX/0MvQ;

    iget-object v8, p0, LX/0NxF;->A04:LX/10AB;

    new-instance v4, LX/0RsM;

    invoke-direct/range {v4 .. v10}, LX/0RsM;-><init>(LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;F)V

    const v0, -0x2f33067b

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "catalog_game_card"

    invoke-static {v3, v0, v2, v1, v9}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
