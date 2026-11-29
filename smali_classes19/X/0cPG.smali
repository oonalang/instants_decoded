.class public final LX/0cPG;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cPG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPG;

    invoke-direct {v0}, LX/0cPG;-><init>()V

    sput-object v0, LX/0cPG;->A00:LX/0cPG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TRANSFORM_FEATURE"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
