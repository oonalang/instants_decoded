.class public final LX/0cfJ;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cfJ;

    invoke-direct {v0}, LX/0cfJ;-><init>()V

    sput-object v0, LX/0cfJ;->A00:LX/0cfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DIFFERENCE"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
