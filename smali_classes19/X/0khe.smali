.class public final LX/0khe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0khe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()V
    .locals 1

    sget-object v0, LX/0khe;->A00:LX/0khe;

    if-nez v0, :cond_0

    new-instance v0, LX/0khe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0khe;->A00:LX/0khe;

    :cond_0
    return-void
.end method
