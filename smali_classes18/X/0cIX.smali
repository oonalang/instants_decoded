.class public final LX/0cIX;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cIX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIX;

    invoke-direct {v0}, LX/0cIX;-><init>()V

    sput-object v0, LX/0cIX;->A00:LX/0cIX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT_STYLE_CONFIG"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
