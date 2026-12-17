.class public final LX/0bRs;
.super LX/0rEg;
.source ""


# static fields
.field public static final A00:LX/0bRs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRs;

    invoke-direct {v0}, LX/0bRs;-><init>()V

    sput-object v0, LX/0bRs;->A00:LX/0bRs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RATIO_1_1"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEg;-><init>(ILjava/lang/String;)V

    return-void
.end method
