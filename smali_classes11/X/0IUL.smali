.class public final LX/0IUL;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0IZ0;


# direct methods
.method public constructor <init>(LX/0IZ0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IUL;->A00:LX/0IZ0;

    return-void
.end method
