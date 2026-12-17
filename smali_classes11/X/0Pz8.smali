.class public final LX/0Pz8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0IJh;

.field public final A02:LX/0RBd;

.field public final A03:LX/0L9j;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final synthetic A08:LX/0UcV;


# direct methods
.method public constructor <init>(LX/0IJh;LX/0UcV;Ljava/util/List;I)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Pz8;->A08:LX/0UcV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pz8;->A01:LX/0IJh;

    iput p4, p0, LX/0Pz8;->A00:I

    iput-object p3, p0, LX/0Pz8;->A07:Ljava/util/List;

    iget-object v0, p2, LX/0UcV;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0Pz8;->A04:Ljava/lang/Object;

    invoke-static {p1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v0

    iput-object v0, p0, LX/0Pz8;->A03:LX/0L9j;

    iget-object v0, p1, LX/0Rq0;->A18:Ljava/lang/String;

    iput-object v0, p0, LX/0Pz8;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    iput-object v0, p0, LX/0Pz8;->A02:LX/0RBd;

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0Pz8;->A06:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 6

    iget-object v2, p0, LX/0Pz8;->A08:LX/0UcV;

    iget-object v1, v2, LX/0UcV;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0Pz8;->A04:Ljava/lang/Object;

    const/4 v5, -0x1

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0Pz8;->A07:Ljava/util/List;

    iget-object v0, v2, LX/0UcV;->A04:Ljava/util/List;

    if-ne v4, v0, :cond_4

    iget-object v3, p0, LX/0Pz8;->A01:LX/0IJh;

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v0, p0, LX/0Pz8;->A03:LX/0L9j;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0Rq0;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/0Pz8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    iget-object v0, p0, LX/0Pz8;->A02:LX/0RBd;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/0Rq0;->A19:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Pz8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/0Pz8;->A00:I

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0256;->A0X(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method
