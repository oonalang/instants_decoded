.class public abstract LX/0fBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;)LX/0J8n;
    .locals 9

    const/4 v8, 0x0

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b08f0

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f04079c

    invoke-static {p0, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
