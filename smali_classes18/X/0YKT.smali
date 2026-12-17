.class public final LX/0YKT;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YKT;

    invoke-direct {v0}, LX/0YKT;-><init>()V

    sput-object v0, LX/0YKT;->A00:LX/0YKT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO_ENHANCE"

    const/16 v0, 0x20

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
