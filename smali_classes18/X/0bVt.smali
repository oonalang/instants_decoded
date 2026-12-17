.class public final LX/0bVt;
.super LX/0rFL;
.source ""


# static fields
.field public static final A00:LX/0bVt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVt;

    invoke-direct {v0}, LX/0bVt;-><init>()V

    sput-object v0, LX/0bVt;->A00:LX/0bVt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TITLE"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rFL;-><init>(ILjava/lang/String;)V

    return-void
.end method
