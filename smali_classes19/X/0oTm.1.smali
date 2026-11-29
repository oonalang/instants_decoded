.class public final LX/0oTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fwn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAN(LX/0TPU;)LX/03SG;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0TPU;->A0A:LX/0TRd;

    iget-object v0, v0, LX/0TRd;->A00:LX/0T1p;

    if-eqz v0, :cond_1

    iget v5, v0, LX/0T1p;->A00:I

    if-ltz v5, :cond_1

    iget-wide v3, p1, LX/0TPU;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget v2, p1, LX/0TPU;->A09:I

    iget v1, p1, LX/0TPU;->A04:I

    sub-int v0, v2, v1

    if-gt v2, v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v0, v2

    :cond_0
    if-gt v0, v5, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/06Ne;->A0A:LX/06Ne;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/03SG;

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/03SG;-><init>(LX/06Ne;LX/0TPU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v4

    :cond_1
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
