.class public final Lcom/facebook/mediacomposition/shared/util/VideoException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0Hut;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; errorType: "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    iput-object p3, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A01:Ljava/lang/String;

    return-void
.end method
