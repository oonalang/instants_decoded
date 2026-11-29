.class public final LX/0cXp;
.super LX/0U1G;
.source ""


# static fields
.field public static final A00:LX/0cXp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cXp;

    invoke-direct {v0}, LX/0cXp;-><init>()V

    sput-object v0, LX/0cXp;->A00:LX/0cXp;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UNKNOWN_TEMPLATE_SLOT_STATE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
