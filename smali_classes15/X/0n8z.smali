.class public final LX/0n8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwJ(LX/0cjs;Ljava/lang/String;J)V
    .locals 15

    move-wide/from16 v0, p3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0cjs;->A01:[Ljava/lang/String;

    iget v6, v2, LX/0cjs;->A00:I

    const v11, -0x5fb9cd25

    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    if-nez v6, :cond_2

    invoke-static {v5, v11}, LX/0955;->A1A(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)V

    :cond_0
    iget v2, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v2}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v7, v6, v0, v1}, Lcom/facebook/systrace/Systrace;->A0G([Ljava/lang/String;IJ)V

    :cond_1
    return-void

    :cond_2
    iget v2, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v2}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x7

    const/16 v10, 0x16

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    move-result v11

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/16 v2, 0x53

    const/4 v10, 0x1

    move-object/from16 v4, p2

    invoke-virtual {v3, v10, v2, v11, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    const/4 v9, 0x1

    :goto_0
    if-ge v9, v6, :cond_0

    add-int/lit8 v2, v9, -0x1

    aget-object v4, v7, v2

    aget-object v8, v7, v9

    if-eqz v4, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/16 v2, 0x38

    invoke-virtual {v3, v10, v2, v11, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    move-result v4

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/16 v2, 0x39

    invoke-virtual {v3, v10, v2, v4, v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    :cond_3
    add-int/lit8 v9, v9, 0x2

    goto :goto_0
.end method
