.class public final LX/02IC;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/06eV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06eV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02IC;->A00:LX/06eV;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x30bdfbfa

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method
