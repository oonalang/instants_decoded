.class public abstract LX/0RMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XzP;LX/0XzP;)LX/0XzP;
    .locals 9

    sget-boolean v1, LX/0YOl;->layoutOnlyPassUsesResolveRenderState:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/0XzP;

    invoke-direct {v1, p0, v0}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0XzP;->A06:LX/0YNi;

    new-instance v5, LX/0YNi;

    invoke-direct {v5, v0}, LX/0YNi;-><init>(LX/0YNi;)V

    iget-object v0, p0, LX/0XzP;->A05:LX/0YNi;

    new-instance v6, LX/0YNi;

    invoke-direct {v6, v0}, LX/0YNi;-><init>(LX/0YNi;)V

    iget-object v7, p0, LX/0XzP;->A07:LX/0TdD;

    iget-object v0, p1, LX/0XzP;->A04:LX/0Weg;

    new-instance v4, LX/0Weg;

    invoke-direct {v4, v0}, LX/0Weg;-><init>(LX/0Weg;)V

    iget-object v8, p0, LX/0XzP;->A08:LX/0lnI;

    iget-object v3, p0, LX/0XzP;->A03:LX/0Uf4;

    iget-object v2, p0, LX/0XzP;->A02:LX/0UJf;

    new-instance v1, LX/0XzP;

    invoke-direct/range {v1 .. v8}, LX/0XzP;-><init>(LX/0UJf;LX/0Uf4;LX/0Weg;LX/0YNi;LX/0YNi;LX/0TdD;LX/0lnI;)V

    return-object v1
.end method
