.class public final LX/0oZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zxn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oZe;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZe;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AyD()LX/04aS;
    .locals 2

    iget v1, p0, LX/0oZe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oZe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gv;

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0oZe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzS;

    invoke-static {v0}, LX/0lzS;->A00(LX/0lzS;)LX/04aS;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0oZe;->A00:Ljava/lang/Object;

    check-cast v1, LX/04aS;

    sget-object v0, LX/0nUd;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v1
.end method
