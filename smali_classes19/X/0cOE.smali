.class public final LX/0cOE;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOE;

    invoke-direct {v0}, LX/0cOE;-><init>()V

    sput-object v0, LX/0cOE;->A00:LX/0cOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEMPLATE_BINDING_CONFIG"

    const/16 v0, 0x2f

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
