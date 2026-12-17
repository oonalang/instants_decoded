.class public final LX/0dVL;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0coa;


# direct methods
.method public constructor <init>(LX/0coa;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dVL;->A00:LX/0coa;

    return-void
.end method

.method public static A00()LX/0dVL;
    .locals 2

    sget-object v1, LX/0coa;->A08:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    return-object v0
.end method
