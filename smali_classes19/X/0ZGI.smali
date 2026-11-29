.class public final LX/0ZGI;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZGI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGI;

    invoke-direct {v0}, LX/0ZGI;-><init>()V

    sput-object v0, LX/0ZGI;->A00:LX/0ZGI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "WHITE_POINT"

    const/16 v0, 0x30

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
