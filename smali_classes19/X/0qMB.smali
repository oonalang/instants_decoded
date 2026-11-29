.class public final LX/0qMB;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qMB;

    invoke-direct {v0}, LX/0qMB;-><init>()V

    sput-object v0, LX/0qMB;->A00:LX/0qMB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_LEGACY"

    const/16 v0, 0x384

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
