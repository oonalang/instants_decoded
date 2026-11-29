.class public final LX/0ia7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0ia7;->$t:I

    iput-object p1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ia7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia7;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ia7;->A04:Ljava/lang/String;

    iput p6, p0, LX/0ia7;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ia7;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    iget-object v5, p0, LX/0ia7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia7;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ia7;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ia7;->A04:Ljava/lang/String;

    iget v9, p0, LX/0ia7;->A00:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0Ykk;

    invoke-direct/range {v2 .. v10}, LX/0Ykk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v7, p0, LX/0ia7;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ia7;->A01:Ljava/lang/Object;

    check-cast v3, LX/08GT;

    iget-object v8, v3, LX/08GT;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0ia7;->A04:Ljava/lang/String;

    iget v0, p0, LX/0ia7;->A00:I

    invoke-static {v7, v8, v9}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0Jvd;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0Jvd;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/08GT;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/08GT;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
