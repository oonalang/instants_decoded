.class public final LX/0TN2;
.super Ljava/io/IOException;
.source ""


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
