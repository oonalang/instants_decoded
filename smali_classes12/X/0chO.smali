.class public final LX/0chO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:LX/0QtY;

.field public final synthetic A01:LX/0Ipe;

.field public final synthetic A02:LX/0Y4l;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0QtY;LX/0Ipe;LX/0Y4l;Z)V
    .locals 1

    iput-object p3, p0, LX/0chO;->A02:LX/0Y4l;

    iput-object p1, p0, LX/0chO;->A00:LX/0QtY;

    iput-object p2, p0, LX/0chO;->A01:LX/0Ipe;

    iput-boolean p4, p0, LX/0chO;->A03:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v4, p0, LX/0chO;->A00:LX/0QtY;

    iget-object v3, p0, LX/0chO;->A01:LX/0Ipe;

    iget-object v2, v3, LX/0Ipe;->A01:LX/0RDm;

    iget-object v0, v2, LX/0RDm;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0RDm;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v1, v0, v6, v5}, LX/0QtY;->A00(Ljava/util/Map;Ljava/util/Map;II)V

    iget-boolean v0, p0, LX/0chO;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Ipe;->A02:LX/0Fl4;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v9, -0x1

    iget v0, v2, LX/0Fl4;->A00:I

    sub-int/2addr v1, v0

    if-lt v5, v1, :cond_0

    iget-object v0, v2, LX/0Fl4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Ipe;->A03:LX/0lva;

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
