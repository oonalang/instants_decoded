.class public final LX/0cCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cCI;->$t:I

    iput-object p1, p0, LX/0cCI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0o()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0cCI;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6J;

    iget-object v0, v0, LX/0K6J;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A08(LX/0K9x;)LX/0ZQO;

    move-result-object v0

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v2}, LX/0C8P;->A22()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0K8y;->A3g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0cCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTg;

    iget-object v0, v0, LX/0KTg;->A01:Ljava/lang/String;

    return-object v0
.end method
