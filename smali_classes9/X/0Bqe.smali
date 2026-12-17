.class public final LX/0Bqe;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Pee;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bqe;->A00:LX/0Pee;

    return-void
.end method


# virtual methods
.method public final A0F()LX/07R9;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4c999253

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x24ac6256

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07R9;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
