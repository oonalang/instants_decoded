.class public final LX/0cMg;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cMg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cMg;

    invoke-direct {v0}, LX/0cMg;-><init>()V

    sput-object v0, LX/0cMg;->A00:LX/0cMg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IGLU_EFFECT_ID_CONFIG"

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
