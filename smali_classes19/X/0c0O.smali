.class public final LX/0c0O;
.super LX/0pQB;
.source ""


# static fields
.field public static final A00:LX/0c0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c0O;

    invoke-direct {v0}, LX/0c0O;-><init>()V

    sput-object v0, LX/0c0O;->A00:LX/0c0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MORE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pQB;-><init>(ILjava/lang/String;)V

    return-void
.end method
