.class public final LX/0iA8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 1

    iput p4, p0, LX/0iA8;->$t:I

    iput-boolean p2, p0, LX/0iA8;->A02:Z

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-boolean p3, p0, LX/0iA8;->A01:Z

    iput-object p1, p0, LX/0iA8;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iA8;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0iA8;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0iA8;->$t:I

    iget-boolean v1, p0, LX/0iA8;->A02:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0iA8;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0iA8;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A03(LX/0R9u;Ljava/lang/String;)V

    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    invoke-interface {v0}, LX/0lfm;->now()J

    iget-object v0, v1, LX/0Xxo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0iA8;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0iA8;->A00:Ljava/lang/String;

    sget-object v1, LX/0YoJ;->A02:LX/0Xxo;

    sget-object v0, LX/0R9u;->A03:LX/0R9u;

    invoke-virtual {v1, v0, v2}, LX/0Xxo;->A02(LX/0R9u;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
