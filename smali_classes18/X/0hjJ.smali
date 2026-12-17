.class public abstract LX/0hjJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hsk;

.field public static final A01:LX/0jFQ;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jFQ;

    invoke-direct {v0}, LX/0jFQ;-><init>()V

    sput-object v0, LX/0hjJ;->A01:LX/0jFQ;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/0hjJ;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/0hsk;

    invoke-direct {v0}, LX/0hsk;-><init>()V

    sput-object v0, LX/0hjJ;->A00:LX/0hsk;

    new-instance v0, LX/0rl1;

    invoke-direct {v0}, LX/0rl1;-><init>()V

    sput-object v0, LX/0hjJ;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
