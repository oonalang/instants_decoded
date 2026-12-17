.class public final LX/0gai;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.overflowmenu.ClipsOrganicMoreOptionsHelper$prepareFindSimilarRow$4"
    f = "ClipsOrganicMoreOptionsHelper.kt"
    l = {
        0x106c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0bbM;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bbM;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0gai;->A04:LX/0bbM;

    iput-object p2, p0, LX/0gai;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gai;->A04:LX/0bbM;

    iget-object v0, p0, LX/0gai;->A05:Ljava/lang/String;

    new-instance v1, LX/0gai;

    invoke-direct {v1, v2, v0, p4}, LX/0gai;-><init>(LX/0bbM;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v1, LX/0gai;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0gai;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0gai;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0gai;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GrH;

    iget-object v4, p0, LX/0gai;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MG4;

    iget-object v3, p0, LX/0gai;->A03:Ljava/lang/Object;

    check-cast v3, LX/0M9B;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gai;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0G7L;->A02:LX/0G7L;

    :cond_2
    return-object p1

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gai;->A04:LX/0bbM;

    if-eqz v5, :cond_1

    iget-object v7, p0, LX/0gai;->A05:Ljava/lang/String;

    invoke-static {v6, v4, v3}, LX/0QNp;->A00(LX/0GrH;LX/0MG4;LX/0M9B;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v4, LX/0MG4;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0M9B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gai;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0gai;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0gai;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0gai;->A00:I

    invoke-virtual/range {v5 .. v11}, LX/0bbM;->A01(LX/0GrH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
