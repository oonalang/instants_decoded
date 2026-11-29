.class public final LX/0FH8;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0cZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FH8;->A00:LX/0cZm;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x32219b1e

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method
