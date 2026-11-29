.class public final LX/0cNE;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cNE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNE;

    invoke-direct {v0}, LX/0cNE;-><init>()V

    sput-object v0, LX/0cNE;->A00:LX/0cNE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PROVENANCE_CONFIG"

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
