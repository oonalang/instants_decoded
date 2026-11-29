.class public final LX/0qME;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qME;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qME;

    invoke-direct {v0}, LX/0qME;-><init>()V

    sput-object v0, LX/0qME;->A00:LX/0qME;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_MAX"

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
