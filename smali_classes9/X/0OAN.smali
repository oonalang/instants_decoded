.class public final LX/0OAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OAN;->$t:I

    iput-object p2, p0, LX/0OAN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0OAN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(LX/0NaR;)V
    .locals 7

    iget v1, p0, LX/0OAN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OAN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v2, p0, LX/0OAN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    iget-object v1, p0, LX/0OAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OAN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FZv;

    iget-wide v4, v0, LX/0FZv;->A01:J

    iget-object v2, v0, LX/0FZv;->A07:Ljava/util/List;

    iget v3, v0, LX/0FZv;->A00:I

    iget-boolean v6, v0, LX/0FZv;->A08:Z

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OAN;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0OAN;->A01:Ljava/lang/Object;

    goto :goto_1
.end method
