.class public final LX/0YQI;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YQI;

    invoke-direct {v0}, LX/0YQI;-><init>()V

    sput-object v0, LX/0YQI;->A00:LX/0YQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x641

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
