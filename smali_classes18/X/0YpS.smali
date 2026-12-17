.class public final LX/0YpS;
.super LX/0rEJ;
.source ""


# static fields
.field public static final A00:LX/0YpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YpS;

    invoke-direct {v0}, LX/0YpS;-><init>()V

    sput-object v0, LX/0YpS;->A00:LX/0YpS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STACKED_TIMELINE_TRANSITIONS"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rEJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
