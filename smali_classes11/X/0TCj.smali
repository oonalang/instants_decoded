.class public abstract LX/0TCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miz;


# instance fields
.field public final A00:I

.field public final A01:LX/0pbv;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TCk;

    invoke-direct {v0, p0}, LX/0TCk;-><init>(LX/0TCj;)V

    iput-object v0, p0, LX/0TCj;->A01:LX/0pbv;

    iput v1, p0, LX/0TCj;->A00:I

    return-void
.end method


# virtual methods
.method public final Ar7(I)LX/0pbv;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0TCj;->A01:LX/0pbv;

    return-object v0

    :cond_0
    const-string v0, "MailboxApiHandleProviderType with type "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by AccountSessionMailboxApiHandleMetaProvider."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
