.class public final LX/0ZKv;
.super LX/0pPK;
.source ""


# static fields
.field public static final A00:LX/0ZKv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZKv;

    invoke-direct {v0}, LX/0ZKv;-><init>()V

    sput-object v0, LX/0ZKv;->A00:LX/0ZKv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PRODUCT_LINK"

    const/16 v0, 0x1e

    invoke-direct {p0, v0, v1}, LX/0pPK;-><init>(ILjava/lang/String;)V

    return-void
.end method
