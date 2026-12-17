.class public final LX/0YLS;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YLS;

    invoke-direct {v0}, LX/0YLS;-><init>()V

    sput-object v0, LX/0YLS;->A00:LX/0YLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUTO_ADJUST"

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
