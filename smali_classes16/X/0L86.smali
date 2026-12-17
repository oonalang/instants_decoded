.class public final LX/0L86;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0nNM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L86;->A00:LX/0nNM;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x49acc283

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method
