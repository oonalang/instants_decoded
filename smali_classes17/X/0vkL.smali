.class public final LX/0vkL;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vkL;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/04a9;

    const-string v6, "onPrefetchCanceled(Ljava/lang/String;Z)V"

    const-string v5, "onPrefetchCanceled"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v6, "logAudioWriteDropped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "logAudioWriteDropped"

    goto :goto_0

    :cond_1
    const-class v4, LX/0aLI;

    const-string v6, "anticipateWarmStartup(Ljava/lang/String;J)V"

    const-string v5, "anticipateWarmStartup"

    goto :goto_0

    :cond_2
    const-class v4, LX/0ccH;

    const-string v6, "onForegroundBegin(JZ)V"

    const-string v5, "onForegroundBegin"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    iget v1, p0, LX/0vkL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/04a9;

    iget-boolean v0, v1, LX/04a9;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/04a9;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aLI;

    iget-object v1, v0, LX/0aLI;->A00:LX/0m6N;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0m6N;->A00:LX/0dGv;

    iget v4, v0, LX/0dGv;->A01:I

    invoke-static/range {v1 .. v7}, LX/0m6N;->A01(LX/0m6N;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ccH;

    iget-object v0, v1, LX/0ccH;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ccH;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbl;

    invoke-virtual {v0}, LX/0zbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0ccH;->A02:LX/10AB;

    if-eqz v4, :cond_4

    const-string v0, "warmStart:activityCreate"

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto :goto_0

    :cond_4
    const-string v0, "warmStart:activityStart"

    goto :goto_1
.end method
