.class public abstract LX/0fMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0J8n;
    .locals 9

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/4 v8, 0x0

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v1, p2, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v1

    invoke-static {p0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
