.class public final LX/0ZGH;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0ZGH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGH;

    invoke-direct {v0}, LX/0ZGH;-><init>()V

    sput-object v0, LX/0ZGH;->A00:LX/0ZGH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "VOLUME"

    const/16 v0, 0x18

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
