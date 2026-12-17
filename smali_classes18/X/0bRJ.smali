.class public final LX/0bRJ;
.super LX/0rEd;
.source ""


# static fields
.field public static final A00:LX/0bRJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bRJ;

    invoke-direct {v0}, LX/0bRJ;-><init>()V

    sput-object v0, LX/0bRJ;->A00:LX/0bRJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RESTYLE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEd;-><init>(ILjava/lang/String;)V

    return-void
.end method
