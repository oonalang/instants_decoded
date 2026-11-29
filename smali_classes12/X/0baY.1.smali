.class public final LX/0baY;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xp;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.overflowmenu.ClipsOrganicMoreOptionsHelper$prepareFindSimilarRow$4"
    f = "ClipsOrganicMoreOptionsHelper.kt"
    l = {
        0x1055
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0ZLm;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZLm;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0baY;->A04:LX/0ZLm;

    iput-object p2, p0, LX/0baY;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0faJ;

    iget-object v2, p0, LX/0baY;->A04:LX/0ZLm;

    iget-object v0, p0, LX/0baY;->A05:Ljava/lang/String;

    new-instance v1, LX/0baY;

    invoke-direct {v1, v2, v0, p4}, LX/0baY;-><init>(LX/0ZLm;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v1, LX/0baY;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0baY;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0baY;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0baY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0baY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JJ2;

    iget-object v4, p0, LX/0baY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L5p;

    iget-object v3, p0, LX/0baY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0L3h;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0baY;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0INZ;->A02:LX/0INZ;

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0baY;->A04:LX/0ZLm;

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/0baY;->A05:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0PNX;->A00(LX/0JJ2;LX/0L5p;LX/0L3h;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v4, LX/0L5p;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0L3h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0baY;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0baY;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0baY;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0baY;->A00:I

    invoke-virtual/range {v5 .. v11}, LX/0ZLm;->A01(LX/0JJ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
