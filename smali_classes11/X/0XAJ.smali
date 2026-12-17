.class public final LX/0XAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0UcW;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "resnapshot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XAJ;->A00:LX/0UcW;

    invoke-virtual {v0}, LX/0UcW;->A0J()V

    sget-object v1, LX/0Ic6;->A00:LX/0Ic6;

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
