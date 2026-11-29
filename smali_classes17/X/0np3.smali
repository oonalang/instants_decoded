.class public abstract LX/0np3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn0;


# instance fields
.field public final A00:I

.field public final A01:LX/1AHL;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0np6;

    invoke-direct {v0, p0}, LX/0np6;-><init>(LX/0np3;)V

    iput-object v0, p0, LX/0np3;->A01:LX/1AHL;

    iput v1, p0, LX/0np3;->A00:I

    return-void
.end method


# virtual methods
.method public final BAe(I)LX/1AHL;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0np3;->A01:LX/1AHL;

    return-object v0

    :cond_0
    const-string v0, "MailboxApiHandleProviderType with type "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by AccountSessionMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
