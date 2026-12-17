.class public final LX/0YLs;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YLs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YLs;

    invoke-direct {v0}, LX/0YLs;-><init>()V

    sput-object v0, LX/0YLs;->A00:LX/0YLs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BEAT_MARKER"

    const/16 v0, 0x14

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
