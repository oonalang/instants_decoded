.class public final LX/0YxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 10

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0YxM;->A00:LX/0aB6;

    invoke-virtual {v0, p4}, LX/0aB6;->A0o(LX/0UVk;)V

    :cond_0
    iget-object v3, p0, LX/0YxM;->A00:LX/0aB6;

    iget-object v2, p4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne p2, v0, :cond_1

    iget-object v8, v2, LX/0GMW;->A0l:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/0GKH;

    move-object v6, p3

    move v9, p5

    invoke-direct/range {v4 .. v9}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, p4, v1}, LX/0aB6;->A0j(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
