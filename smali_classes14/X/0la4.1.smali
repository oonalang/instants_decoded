.class public final synthetic LX/0la4;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0la4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0la4;

    invoke-direct {v0}, LX/0la4;-><init>()V

    sput-object v0, LX/0la4;->A00:LX/0la4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gPl;

    const-string v2, "getTimeZoneId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string/jumbo v0, "timeZoneId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
