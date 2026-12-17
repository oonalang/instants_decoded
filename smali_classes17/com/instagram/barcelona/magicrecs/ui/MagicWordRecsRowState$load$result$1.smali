.class public final Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.magicrecs.ui.MagicWordRecsRowState$load$result$1"
    f = "MagicWordRecsRowState.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iput p3, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A01:I

    iput-boolean p4, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A01:I

    iget-boolean v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A03:Z

    new-instance v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;-><init>(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A02:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget v1, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A01:I

    iget-boolean v0, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A03:Z

    iput v3, p0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState$load$result$1;->A00:I

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A00(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method
