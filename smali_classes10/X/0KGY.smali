.class public abstract LX/0KGY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HN4;->A0V:Z

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0KGY;->A00:LX/0HN5;

    return-void
.end method
