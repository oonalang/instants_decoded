.class public final LX/0ua0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhi(Ljava/util/List;LX/0ieZ;)LX/0uBA;
    .locals 11

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, LX/0uBA;

    invoke-direct {v3}, LX/0uBA;-><init>()V

    new-instance v4, LX/0jkA;

    invoke-direct {v4}, LX/0jkA;-><init>()V

    new-instance v2, LX/0ybI;

    invoke-direct {v2, p1, p2}, LX/0ybI;-><init>(Ljava/util/List;LX/0ieZ;)V

    :goto_0
    const/4 v10, 0x0

    invoke-static {v2, v5}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v5}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v9, LX/0h6l;->A03:LX/0dTk;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0F:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v6

    invoke-static {v2, v5}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    sget-object v8, LX/0h6l;->A0F:LX/0dTk;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x2

    :cond_1
    invoke-static {v2, v5}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v7, v0, LX/0eGA;->A02:I

    invoke-static {v2, v5}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    sub-int/2addr v7, v0

    sub-int/2addr v7, v10

    :goto_1
    const/4 v10, 0x0

    invoke-static {v6, v5}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v9, v6, v5}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v6, v5}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v8, v6, v5}, LX/0nEo;->A03(Ljava/lang/Object;LX/0nEo;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v6, v5}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v1, v0, LX/0eGA;->A02:I

    invoke-static {v6, v5}, LX/0nEo;->A02(LX/0nEo;I)LX/0eGA;

    move-result-object v0

    iget v0, v0, LX/0eGA;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    if-ne v1, v7, :cond_4

    iget v0, v2, LX/0nEo;->A00:I

    invoke-static {v6, v0}, LX/0nEo;->A00(LX/0nEo;I)LX/06df;

    move-result-object v2

    sget-object v0, LX/0h6N;->A0A:LX/0dTk;

    new-instance v1, LX/0mTG;

    invoke-direct {v1, v2, v0}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    iget-object v0, v3, LX/0uBA;->A00:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget v0, v2, LX/0nEo;->A00:I

    invoke-virtual {v4, v0}, LX/0jkA;->A01(I)V

    invoke-virtual {v2}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
