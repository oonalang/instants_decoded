.class public final LX/0DWv;
.super LX/0DWX;
.source ""

# interfaces
.implements LX/0gxm;


# instance fields
.field public final A00:LX/0DWA;


# direct methods
.method public constructor <init>(LX/0DWA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0DWY;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/0DWY;->_prev$volatile:Ljava/lang/Object;

    iput-object p1, p0, LX/0DWv;->A00:LX/0DWA;

    return-void
.end method


# virtual methods
.method public final AZ2(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0DWX;->A00:LX/0DWA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DWA;->A0S(Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CtJ()LX/0gtn;
    .locals 1

    iget-object v0, p0, LX/0DWX;->A00:LX/0DWA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
