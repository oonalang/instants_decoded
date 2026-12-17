.class public final LX/0bRy;
.super LX/0rEg;
.source ""


# static fields
.field public static final A00:LX/0bRy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRy;

    invoke-direct {v0}, LX/0bRy;-><init>()V

    sput-object v0, LX/0bRy;->A00:LX/0bRy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_9_16"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEg;-><init>(ILjava/lang/String;)V

    return-void
.end method
