.class public final LX/0c1N;
.super LX/0rFi;
.source ""


# static fields
.field public static final A00:LX/0c1N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c1N;

    invoke-direct {v0}, LX/0c1N;-><init>()V

    sput-object v0, LX/0c1N;->A00:LX/0c1N;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_EFFECT_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rFi;-><init>(ILjava/lang/String;)V

    return-void
.end method
