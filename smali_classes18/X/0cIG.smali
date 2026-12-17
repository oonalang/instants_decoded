.class public final LX/0cIG;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cIG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cIG;

    invoke-direct {v0}, LX/0cIG;-><init>()V

    sput-object v0, LX/0cIG;->A00:LX/0cIG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_RECIPE_FEATURE"

    const/16 v0, 0x32

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
