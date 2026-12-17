.class public final LX/0cII;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cII;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cII;

    invoke-direct {v0}, LX/0cII;-><init>()V

    sput-object v0, LX/0cII;->A00:LX/0cII;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEMPLATE_SLOT_STATE"

    const/16 v0, 0x31

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
