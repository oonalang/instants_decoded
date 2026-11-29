.class public final LX/0Qwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcn;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0Qwr;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FS3(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fp4(LX/0POL;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Qwr;->A00:LX/00TT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fp8(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic FpA(LX/0POL;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Qwr;->A00:LX/00TT;

    invoke-interface {v0, p2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
