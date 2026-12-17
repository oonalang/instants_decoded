.class public final LX/0bRj;
.super LX/0rEg;
.source ""


# static fields
.field public static final A00:LX/0bRj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRj;

    invoke-direct {v0}, LX/0bRj;-><init>()V

    sput-object v0, LX/0bRj;->A00:LX/0bRj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_16_9"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rEg;-><init>(ILjava/lang/String;)V

    return-void
.end method
