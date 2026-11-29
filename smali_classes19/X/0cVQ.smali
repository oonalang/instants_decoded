.class public final LX/0cVQ;
.super LX/0pQf;
.source ""


# static fields
.field public static final A00:LX/0cVQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cVQ;

    invoke-direct {v0}, LX/0cVQ;-><init>()V

    sput-object v0, LX/0cVQ;->A00:LX/0cVQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pQf;-><init>(ILjava/lang/String;)V

    return-void
.end method
