.class public final LX/0Bsh;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Owe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Owe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bsh;->A00:LX/0Owe;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3817a03d

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method
