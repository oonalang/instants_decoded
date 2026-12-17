.class public final LX/0qNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/02st;

.field public final synthetic A03:LX/0pe7;


# direct methods
.method public constructor <init>(LX/0pe7;Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, LX/0qNd;->A03:LX/0pe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v4, 0x309e2efd

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v1

    iput v1, p0, LX/0qNd;->A01:I

    sget-object v0, LX/02st;->A0B:LX/02st;

    iput-object v0, p0, LX/0qNd;->A02:LX/02st;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v1}, LX/06fb;->markerStart(II)V

    :cond_0
    const-string v3, "topic"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v2, "REMOVE_EXPIRED_SIGNALS"

    :goto_0
    iget-object v1, p0, LX/0qNd;->A02:LX/02st;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0qNd;->A01:I

    invoke-virtual {v1, v4, v0, v3, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "EXTRACT_SIGNALS"

    goto :goto_0

    :cond_3
    const-string v2, "REMOVE_SIGNALS"

    goto :goto_0

    :cond_4
    const-string v2, "SELECT_SIGNALS"

    goto :goto_0

    :cond_5
    const-string v2, "NEW_SIGNAL"

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0qNd;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qNd;->A00:Z

    iget-object v2, p0, LX/0qNd;->A02:LX/02st;

    if-eqz v2, :cond_0

    const v1, 0x309e2efd

    iget v0, p0, LX/0qNd;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method
