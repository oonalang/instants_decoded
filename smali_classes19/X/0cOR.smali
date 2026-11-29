.class public final LX/0cOR;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOR;

    invoke-direct {v0}, LX/0cOR;-><init>()V

    sput-object v0, LX/0cOR;->A00:LX/0cOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEMPLATE_RECIPE_FEATURE"

    const/16 v0, 0x32

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
