.class public final LX/0qMr;
.super LX/0pQn;
.source ""


# static fields
.field public static final A00:LX/0qMr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMr;

    invoke-direct {v0}, LX/0qMr;-><init>()V

    sput-object v0, LX/0qMr;->A00:LX/0qMr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMPLICIT"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQn;-><init>(ILjava/lang/String;)V

    return-void
.end method
