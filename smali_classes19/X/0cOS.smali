.class public final LX/0cOS;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOS;

    invoke-direct {v0}, LX/0cOS;-><init>()V

    sput-object v0, LX/0cOS;->A00:LX/0cOS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEMPLATE_SLOT_STATE"

    const/16 v0, 0x31

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
