.class public final LX/0YBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002e;


# instance fields
.field public final synthetic A00:LX/0U5M;

.field public final synthetic A01:LX/0TpE;


# direct methods
.method public constructor <init>(LX/0U5M;LX/0TpE;)V
    .locals 0

    iput-object p1, p0, LX/0YBp;->A00:LX/0U5M;

    iput-object p2, p0, LX/0YBp;->A01:LX/0TpE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ETR(Ljava/lang/Object;)V
    .locals 5

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/058S;->A0C(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    iget-object v4, p0, LX/0YBp;->A00:LX/0U5M;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v4, LX/0U5M;->A03:LX/0Wmt;

    iget-object v1, v4, LX/0U5M;->A00:LX/0Xi0;

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, v3}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v4, LX/0U5M;->A02:LX/0Wmt;

    iget-object v0, v4, LX/0U5M;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    iget-object v3, p0, LX/0YBp;->A00:LX/0U5M;

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v3, LX/0U5M;->A01:LX/0Wmt;

    iget-object v0, v3, LX/0U5M;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v3, p0, LX/0YBp;->A00:LX/0U5M;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, v1}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v3, LX/0U5M;->A02:LX/0Wmt;

    iget-object v0, v3, LX/0U5M;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0YBp;->A01:LX/0TpE;

    iget-object v0, v0, LX/0TpE;->A01:LX/002v;

    if-nez v0, :cond_2

    const-string v0, "activityResultLauncher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/002v;->A00()V

    return-void
.end method
