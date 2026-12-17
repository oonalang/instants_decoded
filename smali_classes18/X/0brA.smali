.class public final LX/0brA;
.super LX/0rFc;
.source ""


# static fields
.field public static final A00:LX/0brA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brA;

    invoke-direct {v0}, LX/0brA;-><init>()V

    sput-object v0, LX/0brA;->A00:LX/0brA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REEL_LINK"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rFc;-><init>(ILjava/lang/String;)V

    return-void
.end method
