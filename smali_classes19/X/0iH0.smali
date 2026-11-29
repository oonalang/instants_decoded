.class public abstract LX/0iH0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ihV;

.field public static final A01:LX/0jPL;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jPL;

    invoke-direct {v0}, LX/0jPL;-><init>()V

    sput-object v0, LX/0iH0;->A01:LX/0jPL;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/0iH0;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/0ihV;

    invoke-direct {v0}, LX/0ihV;-><init>()V

    sput-object v0, LX/0iH0;->A00:LX/0ihV;

    new-instance v0, LX/0pUh;

    invoke-direct {v0}, LX/0pUh;-><init>()V

    sput-object v0, LX/0iH0;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
