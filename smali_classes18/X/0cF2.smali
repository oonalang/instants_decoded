.class public final LX/0cF2;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cF2;

    invoke-direct {v0}, LX/0cF2;-><init>()V

    sput-object v0, LX/0cF2;->A00:LX/0cF2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAROUSEL_LAYOUT_CONFIG"

    const/16 v0, 0x3a

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
