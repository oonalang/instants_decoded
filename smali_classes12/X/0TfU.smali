.class public abstract LX/0TfU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0TfU;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/06es;Ljava/lang/String;)LX/06es;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string/jumbo v0, "long-live"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0XAQ;

    invoke-direct {v0}, LX/0XAQ;-><init>()V

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0Wyz;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v4, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v4, 0x1

    aget-object v9, v5, v0

    check-cast v9, Ljava/util/Map;

    add-int/lit8 v0, v4, 0x2

    aget-object v3, v5, v0

    check-cast v3, LX/0Wmt;

    add-int/lit8 v0, v4, 0x3

    aget-object v7, v5, v0

    check-cast v7, LX/0Wmt;

    iget v2, p1, LX/0Wyz;->A00:I

    const-string v1, "current-screen"

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p0, v1}, LX/0Uc2;->A0F(LX/0Xi0;Ljava/lang/String;)LX/06es;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_2

    return-object v5

    :cond_0
    move-object v0, v1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v0

    if-eqz v3, :cond_5

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v0, v3}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    :goto_1
    if-eqz v7, :cond_4

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0, v7}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    :goto_2
    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :goto_3
    invoke-static {v1, v5, v8, v0}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03Yc;

    invoke-direct {v0, v1, p0, v3, v4}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-interface {v6, v2}, LX/06es;->G0Y(LX/06et;)V

    return-object v5

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    move-object v4, v5

    goto :goto_1
.end method
