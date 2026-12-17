.class public abstract LX/009r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/009x;

.field public static final A01:LX/009v;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/009v;

    .line 1
    .line 2
    invoke-direct {v0}, LX/009v;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/009r;->A01:LX/009v;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/009r;->A02:Ljava/lang/ref/ReferenceQueue;

    .line 13
    .line 14
    new-instance v0, LX/009x;

    .line 15
    .line 16
    invoke-direct {v0}, LX/009x;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/009r;->A00:LX/009x;

    .line 20
    .line 21
    new-instance v0, LX/00A1;

    .line 22
    .line 23
    invoke-direct {v0}, LX/00A1;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/009r;->A03:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
