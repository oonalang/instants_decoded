.class public final LX/0CMV;
.super LX/0KQY;
.source ""


# static fields
.field public static final A00:LX/0CMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CMV;

    invoke-direct {v0}, LX/0CMV;-><init>()V

    sput-object v0, LX/0CMV;->A00:LX/0CMV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "THIS_MONTH"

    invoke-direct {p0, v0}, LX/0KQY;-><init>(Ljava/lang/String;)V

    return-void
.end method
