.class public final synthetic LX/0la8;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0la8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0la8;

    invoke-direct {v0}, LX/0la8;-><init>()V

    sput-object v0, LX/0la8;->A00:LX/0la8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lot;

    const-string v2, "getTotalHoursAbs()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string/jumbo v0, "totalHoursAbs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
