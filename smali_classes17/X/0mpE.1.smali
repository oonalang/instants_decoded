.class public final LX/0mpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, LX/0mpE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mpE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0mpE;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0mpE;->$t:I

    iget-object v2, p0, LX/0mpE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0mpE;->A01:Ljava/lang/String;

    sget-object v0, LX/0jQl;->A0F:Landroid/util/Range;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "-Surface"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "-status"

    goto :goto_0

    :cond_1
    const-string v0, "-cancellation"

    goto :goto_0
.end method
