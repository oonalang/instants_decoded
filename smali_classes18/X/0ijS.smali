.class public final LX/0ijS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, LX/0ijS;->A01:Ljava/util/Set;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, LX/0ijS;->A00:Ljava/util/Set;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, LX/0ijS;->A02:Ljava/util/Set;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, LX/0ijS;->A03:Ljava/util/Set;

    return-void
.end method
