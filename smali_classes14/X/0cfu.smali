.class public final LX/0cfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMk;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/0cfu;->A01:LX/00TV;

    iput-object p1, p0, LX/0cfu;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXs(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cfu;->A01:LX/00TV;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0cfu;->A00:Ljava/lang/String;

    const-string v0, "Could not transcribe captions from video ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final FXt(LX/0G1Z;)V
    .locals 1

    iget-object v0, p0, LX/0cfu;->A01:LX/00TV;

    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
