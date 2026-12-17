.class public final LX/0nHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nHE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0P5W;->A00:D

    iget-wide v1, p1, LX/0P5W;->A01:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v6, v10, :cond_1

    iget-object v0, p0, LX/0nHE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0owH;

    invoke-direct {v0, p1, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v2, LX/06de;

    invoke-direct {v2, v0}, LX/06de;-><init>(LX/06dd;)V

    :cond_0
    invoke-virtual {v2}, LX/06de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M70;

    iget-boolean v0, v0, LX/0M70;->A01:Z

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0M70;

    if-eqz v1, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/0M70;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v4, LX/0YDT;->A06:LX/0YDT;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2

    iget v0, p1, LX/0P5W;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    const/4 v9, 0x0

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v3, LX/0Q6O;

    invoke-direct/range {v3 .. v11}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
