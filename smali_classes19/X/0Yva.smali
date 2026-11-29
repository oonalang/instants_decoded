.class public final LX/0Yva;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Yva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yva;

    invoke-direct {v0}, LX/0Yva;-><init>()V

    sput-object v0, LX/0Yva;->A00:LX/0Yva;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLIPGEN"

    const/16 v0, 0x46

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
