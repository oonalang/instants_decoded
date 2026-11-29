.class public final LX/0Zzu;
.super LX/08dh;
.source ""


# static fields
.field public static final A00:LX/0Zzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zzu;

    invoke-direct {v0}, LX/0Zzu;-><init>()V

    sput-object v0, LX/0Zzu;->A00:LX/0Zzu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "real_time"

    invoke-direct {p0, v0}, LX/08dh;-><init>(Ljava/lang/String;)V

    return-void
.end method
