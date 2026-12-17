.class public final LX/0Bqr;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bqr;->A00:LX/0Pge;

    return-void
.end method


# virtual methods
.method public final A0F()LX/0Asg;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4534d3b3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v1}, LX/0Asg;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public final A0G()LX/095a;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c5a7df6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1507fbd7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/095a;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
