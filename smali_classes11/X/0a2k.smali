.class public final LX/0a2k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p3, p0, LX/0a2k;->$t:I

    iput-object p1, p0, LX/0a2k;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0a2k;->A00:I

    iput-boolean p4, p0, LX/0a2k;->A03:Z

    iput-boolean p5, p0, LX/0a2k;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0a2k;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v3, LX/00E4;

    const/4 v0, 0x0

    iput-object v0, v3, LX/00E4;->A0W:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0a2k;->A03:Z

    iget v2, p0, LX/0a2k;->A00:I

    iget-boolean v1, p0, LX/0a2k;->A02:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00E4;->A0v:Z

    :try_start_0
    invoke-static {v3, v2, v1}, LX/00E4;->A08(LX/00E4;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/00E4;->A0v:Z

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/00E4;->A0v:Z

    throw v1

    :cond_1
    iget-object v3, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v1, p0, LX/0a2k;->A03:Z

    iget-boolean v0, p0, LX/0a2k;->A02:Z

    iget v2, p0, LX/0a2k;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    invoke-static {v3, v1}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0, v2}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCP;

    iget-boolean v3, p0, LX/0a2k;->A02:Z

    iget v2, p0, LX/0a2k;->A00:I

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v4

    iget-boolean v5, p0, LX/0a2k;->A03:Z

    const-string v1, "V_SCROLL"

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0a2k;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCP;

    iget-boolean v3, p0, LX/0a2k;->A02:Z

    iget v2, p0, LX/0a2k;->A00:I

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v4

    iget-boolean v5, p0, LX/0a2k;->A03:Z

    const-string v1, "H_SCROLL"

    :goto_1
    invoke-virtual/range {v0 .. v5}, LX/0MCP;->A05(Ljava/lang/String;IZZZ)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0a2k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tx0;

    iget v7, p0, LX/0a2k;->A00:I

    iget-boolean v1, p0, LX/0a2k;->A03:Z

    iget-boolean v0, p0, LX/0a2k;->A02:Z

    if-eqz v1, :cond_8

    invoke-static {v2, v7}, LX/0Tx0;->A04(LX/0Tx0;I)V

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v0, v7, 0x1

    invoke-static {v2, v0}, LX/0Tx0;->A04(LX/0Tx0;I)V

    :cond_9
    const/4 v5, 0x0

    const-string v4, ""

    const/4 v8, 0x1

    sget-object v3, LX/0HmC;->A03:LX/0HmC;

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0Tx0;->A0D(LX/0HmC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v2, v1}, LX/00E4;->A08(LX/00E4;IZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
