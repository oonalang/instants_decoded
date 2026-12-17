.class public abstract LX/0a8w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0H18;
    .locals 3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v0, p1, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H18;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0H18;->A07:Ljava/lang/String;

    iput-object v1, v0, LX/0H18;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0H18;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0H18;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0H18;->A01:Ljava/lang/Long;

    iput-object v1, v0, LX/0H18;->A00:Ljava/lang/Long;

    iput-object v1, v0, LX/0H18;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/0H18;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/0H18;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/0H18;->A03:Ljava/lang/String;

    return-object v0
.end method
