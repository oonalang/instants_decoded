.class public final LX/0Qws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0faJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0faJ;)V
    .locals 0

    iput-object p2, p0, LX/0Qws;->A01:LX/0faJ;

    iput-object p1, p0, LX/0Qws;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Fp4(LX/0POL;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Qws;->A01:LX/0faJ;

    invoke-static {p2}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fp8(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FpA(LX/0POL;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Qws;->A01:LX/0faJ;

    iget-object v0, p0, LX/0Qws;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
