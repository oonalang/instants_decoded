.class public final LX/0Xjd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MdX;

.field public A01:LX/0lkh;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xjd;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0fAZ;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Xjd;->A00:LX/0MdX;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v2, p0, LX/0Xjd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Xjd;->A03:Ljava/util/Map;

    new-instance v4, LX/0auv;

    invoke-direct {v4, p1, p0, v0, p2}, LX/0auv;-><init>(Landroid/content/Context;LX/0Xjd;LX/0MdX;LX/0fAZ;)V

    instance-of v0, p2, LX/0oj1;

    if-eqz v0, :cond_2

    check-cast p2, LX/0oj1;

    iget-object v0, p2, LX/0oj1;->A0A:LX/06cA;

    iget-object v3, p2, LX/0oj1;->A03:LX/06ew;

    if-eqz v3, :cond_1

    invoke-static {v0, v5, v2, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ChB;

    invoke-direct {v0, v4, v1}, LX/0ChB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
