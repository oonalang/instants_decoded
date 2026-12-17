.class public final LX/0sVl;
.super LX/0BX7;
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

    iput p4, p0, LX/0sVl;->$t:I

    iput-boolean p2, p0, LX/0sVl;->A02:Z

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-boolean p3, p0, LX/0sVl;->A01:Z

    iput-object p1, p0, LX/0sVl;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0sVl;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sVl;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0sVl;->$t:I

    iget-boolean v1, p0, LX/0sVl;->A02:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0sVl;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0sVl;->A00:Ljava/lang/String;

    sget-object v2, LX/0mWb;->A03:LX/0fzA;

    sget-object v1, LX/0clH;->A03:LX/0clH;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0fzA;->A02(LX/0clH;Ljava/lang/String;Z)V

    sget-object v0, LX/0mWb;->A01:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    iget-object v0, v2, LX/0fzA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0sVl;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0sVl;->A00:Ljava/lang/String;

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    invoke-virtual {v1, v0, v2}, LX/0fzA;->A01(LX/0clH;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
