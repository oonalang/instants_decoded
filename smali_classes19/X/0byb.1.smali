.class public final LX/0byb;
.super LX/0pPv;
.source ""


# static fields
.field public static final A00:LX/0byb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byb;

    invoke-direct {v0}, LX/0byb;-><init>()V

    sput-object v0, LX/0byb;->A00:LX/0byb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RIGHT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPv;-><init>(ILjava/lang/String;)V

    return-void
.end method
