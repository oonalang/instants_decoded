.class public final LX/0cIS;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cIS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIS;

    invoke-direct {v0}, LX/0cIS;-><init>()V

    sput-object v0, LX/0cIS;->A00:LX/0cIS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT_ANIMATION_CONFIG"

    const/16 v0, 0x39

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
