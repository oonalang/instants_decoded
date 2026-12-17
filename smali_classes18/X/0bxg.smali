.class public final LX/0bxg;
.super LX/0rFh;
.source ""


# static fields
.field public static final A00:LX/0bxg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bxg;

    invoke-direct {v0}, LX/0bxg;-><init>()V

    sput-object v0, LX/0bxg;->A00:LX/0bxg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HIGHLIGHTS"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0rFh;-><init>(ILjava/lang/String;)V

    return-void
.end method
