.class public final LX/0QV8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Exception;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 11

    const-class v0, LX/0QV8;

    invoke-static {v0}, LX/0VJc;->A00(Ljava/lang/Class;)LX/0VFC;

    move-result-object v2

    iget-object v10, p0, LX/0QV8;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v1, "Success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "psnr"

    const-string v4, "targetQuality"

    const-string v5, "targetFileSize"

    const-string v6, "targetOrientation"

    const-string v7, "sourceFileSize"

    const-string v8, "sourceOrientation"

    const-string v9, "sourceHeight"

    const-string v1, "sourceWidth"

    if-ne v10, v0, :cond_1

    iget v0, p0, LX/0QV8;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget v0, p0, LX/0QV8;->A01:I

    invoke-virtual {v2, v9, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget v0, p0, LX/0QV8;->A02:I

    invoke-virtual {v2, v8, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0QV8;->A07:J

    invoke-virtual {v2, v7, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v1, "targetWidth"

    iget v0, p0, LX/0QV8;->A06:I

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    const-string v1, "targetHeight"

    iget v0, p0, LX/0QV8;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0QV8;->A08:J

    invoke-virtual {v2, v5, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    iget v0, p0, LX/0QV8;->A05:I

    invoke-virtual {v2, v4, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0QV8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0VFC;->A00(LX/0VFC;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    iget v0, p0, LX/0QV8;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget v0, p0, LX/0QV8;->A01:I

    invoke-virtual {v2, v9, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget v0, p0, LX/0QV8;->A02:I

    invoke-virtual {v2, v8, v0}, LX/0VFC;->A02(Ljava/lang/String;I)V

    iget-wide v0, p0, LX/0QV8;->A07:J

    invoke-virtual {v2, v7, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    const-string v1, "retriable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "exception"

    iget-object v0, p0, LX/0QV8;->A09:Ljava/lang/Exception;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    const-string v1, "Failed"

    goto/16 :goto_0
.end method
