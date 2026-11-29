.class public final LX/0ceS;
.super LX/0U1Z;
.source ""


# static fields
.field public static final A00:LX/0ceS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ceS;

    invoke-direct {v0}, LX/0ceS;-><init>()V

    sput-object v0, LX/0ceS;->A00:LX/0ceS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTREME"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U1Z;-><init>(ILjava/lang/String;)V

    return-void
.end method
