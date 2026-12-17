.class public final LX/0BvA;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Owh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Owh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BvA;->A00:LX/0Owh;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x60acc46b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0Aqe;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30119061

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqe;

    invoke-direct {v0, v1}, LX/0Aqe;-><init>(LX/06cn;)V

    return-object v0
.end method
