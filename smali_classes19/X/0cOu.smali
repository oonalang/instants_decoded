.class public final LX/0cOu;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOu;

    invoke-direct {v0}, LX/0cOu;-><init>()V

    sput-object v0, LX/0cOu;->A00:LX/0cOu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEXT_ANIMATION_CONFIG"

    const/16 v0, 0x39

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
