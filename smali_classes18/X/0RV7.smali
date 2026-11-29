.class public final LX/0RV7;
.super LX/0Tz8;
.source ""


# static fields
.field public static final A00:LX/0RV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RV7;

    invoke-direct {v0}, LX/0RV7;-><init>()V

    sput-object v0, LX/0RV7;->A00:LX/0RV7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V1"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0Tz8;-><init>(ILjava/lang/String;)V

    return-void
.end method
