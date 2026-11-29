.class public final LX/0Hk5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0WAP;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Hk5;->A01:LX/0WAP;

    check-cast v0, LX/0OPi;

    iget-object v2, v0, LX/0OPi;->A00:Ljava/text/DateFormat;

    iget-wide v0, p0, LX/0Hk5;->A00:J

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Hk5;->A02:Ljava/lang/String;

    const-string v0, "[%s] %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
