.class public abstract LX/0SqJ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0883;

.field public static final A01:LX/0lix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3Q;

    invoke-direct {v0}, LX/0a3Q;-><init>()V

    invoke-virtual {v0}, LX/0a3Q;->A00()LX/0a3p;

    move-result-object v0

    sput-object v0, LX/0SqJ;->A01:LX/0lix;

    new-instance v0, LX/0ERS;

    invoke-direct {v0}, LX/0ERS;-><init>()V

    sput-object v0, LX/0SqJ;->A00:LX/0883;

    return-void
.end method
