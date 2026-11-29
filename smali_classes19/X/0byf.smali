.class public final LX/0byf;
.super LX/0pPw;
.source ""


# static fields
.field public static final A00:LX/0byf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0byf;

    invoke-direct {v0}, LX/0byf;-><init>()V

    sput-object v0, LX/0byf;->A00:LX/0byf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DISABLED"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0pPw;-><init>(ILjava/lang/String;)V

    return-void
.end method
