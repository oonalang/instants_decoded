.class public final LX/0Vfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ru;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Vfi;->$t:I

    iput-object p2, p0, LX/0Vfi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vfi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqT(LX/04cN;)V
    .locals 7

    iget v1, p0, LX/0Vfi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Vfi;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0Vfi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    iget-object v1, p0, LX/0Vfi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vfi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwD;

    iget-wide v4, v0, LX/0IwD;->A01:J

    iget-object v2, v0, LX/0IwD;->A07:Ljava/util/List;

    iget v3, v0, LX/0IwD;->A00:I

    iget-boolean v6, v0, LX/0IwD;->A08:Z

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Vfi;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Vfi;->A01:Ljava/lang/Object;

    goto :goto_1
.end method
