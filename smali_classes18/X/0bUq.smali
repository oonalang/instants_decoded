.class public final LX/0bUq;
.super LX/0rFJ;
.source ""


# static fields
.field public static final A00:LX/0bUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bUq;

    invoke-direct {v0}, LX/0bUq;-><init>()V

    sput-object v0, LX/0bUq;->A00:LX/0bUq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUST"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rFJ;-><init>(ILjava/lang/String;)V

    return-void
.end method
