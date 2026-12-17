.class public final LX/0BvU;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Oxp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BvU;->A00:LX/0Oxp;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x535a7b0e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/07G0;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51cb73af

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4f43db5b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07G0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public final A0G()LX/07H6;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x64c89d24

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x624104d0

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07H6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
