.class public final synthetic LX/0laC;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0laC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0laC;

    invoke-direct {v0}, LX/0laC;-><init>()V

    sput-object v0, LX/0laC;->A00:LX/0laC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lpa;

    const-string v2, "getHourOfAmPm()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "hourOfAmPm"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
