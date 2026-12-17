.class public abstract LX/0Wcx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WiA;

.field public static final A01:LX/0WHi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WiA;->A00:LX/0WiA;

    sput-object v0, LX/0Wcx;->A00:LX/0WiA;

    sget-object v0, LX/0WHi;->A00:LX/0WHi;

    sput-object v0, LX/0Wcx;->A01:LX/0WHi;

    return-void
.end method

.method public static final A00(LX/0Xi0;Ljava/lang/String;)LX/06cj;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p1}, LX/04nl;->A00(Ljava/lang/String;)LX/05oj;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/06lf;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v0

    iget-boolean v0, v0, LX/0ony;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cj;->A01:LX/02cA;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v1

    new-instance v0, LX/00hN;

    invoke-direct {v0}, LX/06cj;-><init>()V

    iput-object v1, v0, LX/05ok;->A00:LX/06cj;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "IgBloksInitializer"

    const-string v0, "Error building delegate parser"

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
