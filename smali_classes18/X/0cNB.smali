.class public final LX/0cNB;
.super LX/0rGj;
.source ""


# static fields
.field public static final A00:LX/0cNB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNB;

    invoke-direct {v0}, LX/0cNB;-><init>()V

    sput-object v0, LX/0cNB;->A00:LX/0cNB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TEMPLATE_SLOT_STATE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGj;-><init>(ILjava/lang/String;)V

    return-void
.end method
