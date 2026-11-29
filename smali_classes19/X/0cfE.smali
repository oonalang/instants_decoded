.class public final LX/0cfE;
.super LX/0U1a;
.source ""


# static fields
.field public static final A00:LX/0cfE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cfE;

    invoke-direct {v0}, LX/0cfE;-><init>()V

    sput-object v0, LX/0cfE;->A00:LX/0cfE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DARKEN"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0U1a;-><init>(ILjava/lang/String;)V

    return-void
.end method
