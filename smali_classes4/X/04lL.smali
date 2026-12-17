.class public abstract LX/04lL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pn;)Ljava/util/List;
    .locals 2

    check-cast p0, LX/0J9y;

    iget-object v0, p0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/04sj;LX/0kmA;LX/07pn;)V
    .locals 5

    move-object v1, p0

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_2

    :goto_0
    invoke-static {p2}, LX/04lL;->A00(LX/07pn;)Ljava/util/List;

    move-result-object p0

    if-eqz v2, :cond_1

    iget v0, p1, LX/0kmA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v0, LX/0mnS;->A22:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/06sk;

    invoke-direct/range {v0 .. v5}, LX/06sk;-><init>(LX/04sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method
