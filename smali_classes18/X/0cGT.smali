.class public final LX/0cGT;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cGT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cGT;

    invoke-direct {v0}, LX/0cGT;-><init>()V

    sput-object v0, LX/0cGT;->A00:LX/0cGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GENERATED_TRANSITION_CONFIG"

    const/16 v0, 0x3d

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
