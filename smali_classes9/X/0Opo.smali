.class public final LX/0Opo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Opo;->$t:I

    iput-object p2, p0, LX/0Opo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Opo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0Opo;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x66979b47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08qg;

    const v0, -0x418889dc

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0Opo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fra;

    iget-object v2, v0, LX/0Fra;->A02:LX/0LXy;

    if-nez v2, :cond_6

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x1d38b654

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0WhM;

    const v0, 0x2a9f020a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Opo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0WhM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Opo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0WhM;->A01:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x6986c2c7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x3245d0a6

    goto :goto_0

    :cond_2
    const v0, -0x768eacba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0bBX;

    const v0, -0x4b0136f6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0bBX;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Opo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGL;

    iget-object v0, v1, LX/0FGL;->A07:LX/0DBf;

    iget-object v0, v0, LX/0DBf;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0FGL;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Opo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x79888572

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x52c19fb8

    goto :goto_0

    :cond_4
    const v0, -0x73f58d39

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0bBX;

    const v0, -0x6c537ae9

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0bBX;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Opo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGL;

    iget-object v0, v1, LX/0FGL;->A07:LX/0DBf;

    iget-object v0, v0, LX/0DBf;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0FGL;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Opo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x54604e65

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x710773a4

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0Opo;->A00:Ljava/lang/Object;

    check-cast v1, LX/039u;

    iget v0, p1, LX/08qg;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0LXy;->A01(LX/039u;I)V

    const v0, 0x7e3f7592

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x58868160

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
