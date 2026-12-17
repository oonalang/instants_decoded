.class public final LX/0oi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zzn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0jCE;


# virtual methods
.method public final DoS()LX/01to;
    .locals 5

    iget-object v1, p0, LX/0oi5;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/01ru;

    invoke-direct {v3, v1}, LX/01ru;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0oi5;->A01:LX/0jCE;

    invoke-static {v1, v3, v0}, LX/0lDF;->A00(Landroid/content/Context;LX/01ru;LX/0jCE;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    new-instance v0, LX/01tc;

    invoke-direct {v0, v2, v2, v1}, LX/01tc;-><init>(III)V

    iput-object v0, v3, LX/01ru;->A04:LX/01te;

    sget-object v0, LX/0oHd;->A00:LX/0oHd;

    iput-object v0, v3, LX/01ru;->A01:LX/10wx;

    iput-boolean v4, v3, LX/01ru;->A0F:Z

    new-instance v0, LX/01rz;

    invoke-direct {v0, v3}, LX/01rz;-><init>(LX/01ru;)V

    invoke-static {v0}, LX/01rt;->A02(LX/01rz;)V

    invoke-static {}, LX/01rt;->A00()LX/01to;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0C34;->A0N()LX/01to;

    move-result-object v0

    :cond_0
    return-object v0
.end method
