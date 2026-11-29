.class public final LX/0qMF;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qMF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMF;

    invoke-direct {v0}, LX/0qMF;-><init>()V

    sput-object v0, LX/0qMF;->A00:LX/0qMF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_PROTO2"

    const/16 v0, 0x3e6

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
