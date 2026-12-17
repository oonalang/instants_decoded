.class public final LX/0MWx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Fh3;

    invoke-direct {v3}, LX/0Okw;-><init>()V

    const/4 v0, 0x5

    new-instance v2, LX/0Nyy;

    invoke-direct {v2, v0, p4, v3}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Nzs;

    invoke-direct {v1, v0, v3, v2, p3}, LX/0Nzs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {p1, v2, v1, p2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    if-eqz p0, :cond_0

    new-instance v0, LX/0Niu;

    invoke-direct {v0, v3}, LX/0Niu;-><init>(LX/0Fh3;)V

    invoke-virtual {p0, v0}, LX/0Lj2;->A01(LX/0Tng;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(LX/06gu;LX/06eA;LX/04vr;)LX/0Fh3;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKl;->A01:LX/0HKl;

    invoke-static {v1, p1, p2, p3, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    move-result-object v0

    return-object v0
.end method
