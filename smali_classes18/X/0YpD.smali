.class public final LX/0YpD;
.super LX/0rEJ;
.source ""


# static fields
.field public static final A00:LX/0YpD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YpD;

    invoke-direct {v0}, LX/0YpD;-><init>()V

    sput-object v0, LX/0YpD;->A00:LX/0YpD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STACKED_TIMELINE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
