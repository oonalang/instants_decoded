.class public final LX/0bRx;
.super LX/0rEg;
.source ""


# static fields
.field public static final A00:LX/0bRx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRx;

    invoke-direct {v0}, LX/0bRx;-><init>()V

    sput-object v0, LX/0bRx;->A00:LX/0bRx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_3_4"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEg;-><init>(ILjava/lang/String;)V

    return-void
.end method
