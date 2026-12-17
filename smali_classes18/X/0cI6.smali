.class public final LX/0cI6;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cI6;

    invoke-direct {v0}, LX/0cI6;-><init>()V

    sput-object v0, LX/0cI6;->A00:LX/0cI6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TELEPROMPTER_CONFIG"

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
