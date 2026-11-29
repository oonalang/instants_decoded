.class public final LX/0msE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msE;->$t:I

    iput-object p1, p0, LX/0msE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    iget v1, p0, LX/0msE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0msE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIN;

    invoke-virtual {v0}, LX/0jIN;->A02()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_START:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0msE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBP;

    iget-object v2, v0, LX/0jBP;->A02:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0jBP;->A07:LX/07xo;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0msE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cN9;

    invoke-virtual {v0}, LX/0cN9;->A00()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0msE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string/jumbo v0, "thread_view_lifecycle_started"

    invoke-virtual {v1, v0}, LX/0cMW;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0msE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMW;

    const-string/jumbo v0, "thread_view_lifecycle_created"

    invoke-virtual {v1, v0}, LX/0cMW;->A00(Ljava/lang/String;)V

    return-void
.end method
