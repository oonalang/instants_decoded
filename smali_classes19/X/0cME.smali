.class public final LX/0cME;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cME;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cME;

    invoke-direct {v0}, LX/0cME;-><init>()V

    sput-object v0, LX/0cME;->A00:LX/0cME;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GENERATED_TRANSITION_CONFIG"

    const/16 v0, 0x3d

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
