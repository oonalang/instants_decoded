.class public final LX/0Z2N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z2N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z2N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z2N;->A00:LX/0Z2N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fAZ;LX/0Ypm;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    instance-of v0, p1, LX/0oj1;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oj1;

    iget-object v1, p1, LX/0oj1;->A0A:LX/06cA;

    iget-object v3, p1, LX/0oj1;->A03:LX/06ew;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p3, p4}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ChB;

    invoke-direct {v0, p2, v1}, LX/0ChB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
