.class public final LX/0nHC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0P5W;->A0A:LX/0TsH;

    iget-object v0, v0, LX/0TsH;->A00:LX/0M29;

    if-eqz v0, :cond_1

    iget v5, v0, LX/0M29;->A00:I

    if-ltz v5, :cond_1

    iget-wide v3, p1, LX/0P5W;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget v2, p1, LX/0P5W;->A09:I

    iget v1, p1, LX/0P5W;->A04:I

    sub-int v0, v2, v1

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v0, v2

    :cond_0
    if-gt v0, v5, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0YDT;->A0A:LX/0YDT;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0Q6O;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
