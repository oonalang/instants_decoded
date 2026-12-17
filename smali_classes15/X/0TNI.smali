.class public final LX/0TNI;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public final A00:LX/0idy;


# direct methods
.method public constructor <init>(LX/0idy;)V
    .locals 2

    const-string v1, ""

    const-string v0, "Protocol error "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0TNI;->A00:LX/0idy;

    return-void
.end method
