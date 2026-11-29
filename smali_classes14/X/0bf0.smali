.class public final LX/0bf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:LX/0aIK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aIK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bf0;->A00:LX/0aIK;

    iput-object p2, p0, LX/0bf0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_2

    iget v7, p1, LX/0mln;->A0B:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_2

    iget-object v0, p0, LX/0bf0;->A00:LX/0aIK;

    iget-object v6, v0, LX/0aIK;->A08:LX/0N8O;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0bf0;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0N8O;->A01:LX/0b1n;

    iget-object v1, v2, LX/0b1n;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/0b1n;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0b1n;->A05:Ljava/util/Map;

    :cond_1
    iget-wide v2, v6, LX/0Xkt;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0Xkt;->A04:J

    iget-object v1, v6, LX/0N8O;->A02:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v6, LX/0N8O;->A00:I

    if-lt v7, v0, :cond_2

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UKP;->A00()V

    :cond_2
    return-void
.end method
