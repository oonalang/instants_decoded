.class public final LX/0SmF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xju;

.field public final A01:LX/0ily;

.field public final A02:LX/0ily;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    throw v0
.end method

.method public constructor <init>(LX/0ily;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmF;->A02:LX/0ily;

    if-nez p1, :cond_1

    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0T9P;

    iget-object p1, v0, LX/0T9P;->A00:LX/0ily;

    if-nez p1, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p1, p0, LX/0SmF;->A01:LX/0ily;

    return-void
.end method
