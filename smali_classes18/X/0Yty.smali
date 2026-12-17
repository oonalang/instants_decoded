.class public final LX/0Yty;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yty;

    invoke-direct {v0}, LX/0Yty;-><init>()V

    sput-object v0, LX/0Yty;->A00:LX/0Yty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
