.class public final LX/0ZDr;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDr;

    invoke-direct {v0}, LX/0ZDr;-><init>()V

    sput-object v0, LX/0ZDr;->A00:LX/0ZDr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "SHARPEN"

    const/16 v0, 0x12

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
