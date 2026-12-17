.class public final LX/0EtG;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0aJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EtG;->A00:LX/0aJQ;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x16d061f2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0MY0;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    return-object v0
.end method
