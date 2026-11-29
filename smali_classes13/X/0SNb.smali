.class public abstract LX/0SNb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fk;Lcom/instagram/api/schemas/MusicInfo;)LX/0C7s;
    .locals 2

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0T4a;->A00()LX/0C7s;

    move-result-object v0

    new-instance v1, LX/0JSg;

    invoke-direct {v1, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/00dG;->Gqj(LX/02fk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    :goto_0
    invoke-virtual {v1, v0}, LX/0SVQ;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    invoke-virtual {v1}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
