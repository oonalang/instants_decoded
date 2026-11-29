.class public final synthetic LX/0la7;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0la7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0la7;

    invoke-direct {v0}, LX/0la7;-><init>()V

    sput-object v0, LX/0la7;->A00:LX/0la7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lot;

    const-string v2, "isNegative()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "isNegative"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
