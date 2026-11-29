.class public final LX/0cLG;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cLG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cLG;

    invoke-direct {v0}, LX/0cLG;-><init>()V

    sput-object v0, LX/0cLG;->A00:LX/0cLG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EFFECT_TYPE"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
