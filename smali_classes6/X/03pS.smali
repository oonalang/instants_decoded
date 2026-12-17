.class public final LX/03pS;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Cbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cbe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03pS;->A00:LX/0Cbe;

    return-void
.end method


# virtual methods
.method public final A0F()LX/039b;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4db72480

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x550be79f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039b;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
