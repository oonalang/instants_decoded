.class public final LX/06RR;
.super LX/0Cnj;
.source ""


# static fields
.field public static final A00:LX/06RR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06RR;

    invoke-direct {v0}, LX/06RR;-><init>()V

    sput-object v0, LX/06RR;->A00:LX/06RR;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/03xb;->A0C:LX/03xb;

    const-string v1, "quick_snap"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v1, v0}, LX/0Cnj;-><init>(LX/03xb;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
