.class public final LX/0bVu;
.super LX/0rFL;
.source ""


# static fields
.field public static final A00:LX/0bVu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bVu;

    invoke-direct {v0}, LX/0bVu;-><init>()V

    sput-object v0, LX/0bVu;->A00:LX/0bVu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAPITALIZATION_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFL;-><init>(ILjava/lang/String;)V

    return-void
.end method
