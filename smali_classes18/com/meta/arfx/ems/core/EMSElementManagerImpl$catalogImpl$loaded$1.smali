.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSElementManagerImpl$catalogImpl$loaded$1"
    f = "EMSElementManagerImpl.kt"
    l = {
        0x13b,
        0x13d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0fh8;

.field public final synthetic A02:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0fh8;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A01:LX/0fh8;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A02:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A03:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A05:Z

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A01:LX/0fh8;

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A02:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A03:Ljava/lang/Integer;

    iget-boolean v6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A05:Z

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;-><init>(LX/0fh8;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A00:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A01:LX/0fh8;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A02:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v6, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    if-nez v4, :cond_1

    iget-object v7, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A03:Ljava/lang/Integer;

    iget-boolean v11, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A05:Z

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A04:Ljava/lang/String;

    iput v5, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A00:I

    iget-object v0, v6, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01:LX/08g9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08g9;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    new-instance v5, LX/0jcQ;

    invoke-direct/range {v5 .. v11}, LX/0jcQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    :goto_0
    invoke-static {v6, v3, p0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01(Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/Integer;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_1
    iget-object v9, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    iget-object v11, v4, LX/0fh8;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A03:Ljava/lang/Integer;

    iget-object v12, v4, LX/0fh8;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A04:Ljava/lang/String;

    iput v10, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$catalogImpl$loaded$1;->A00:I

    iget-object v0, v6, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01:LX/08g9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08g9;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    new-instance v5, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;

    move-object v8, v5

    move-object v10, v6

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, Lcom/meta/arfx/ems/core/EMSHostBinding$loadCategoryPage$2;-><init>(LX/0fgF;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0pQm;

    invoke-direct {v0, v2, v1, v1}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method
