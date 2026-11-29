.class public final LX/0ZF8;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZF8;

    invoke-direct {v0}, LX/0ZF8;-><init>()V

    sput-object v0, LX/0ZF8;->A00:LX/0ZF8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "TEMPLATE"

    const/16 v0, 0x5c

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
