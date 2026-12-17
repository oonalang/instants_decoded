.class public final LX/0YpF;
.super LX/0rEJ;
.source ""


# static fields
.field public static final A00:LX/0YpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YpF;

    invoke-direct {v0}, LX/0YpF;-><init>()V

    sput-object v0, LX/0YpF;->A00:LX/0YpF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STACKED_TIMELINE_SAVED"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
