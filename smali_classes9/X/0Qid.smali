.class public final LX/0Qid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujl;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/0DJw;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Qid;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Qid;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0XOV;->A0A:LX/0XOV;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0XOV;->A0h:LX/0XOV;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0XOV;->A0t:LX/0XOV;

    :goto_1
    new-instance v0, LX/0dB9;

    invoke-direct {v0, v1, v2}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-interface {v0, p1, p2}, LX/0Tsy;->FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "Unrecognized theme config: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
