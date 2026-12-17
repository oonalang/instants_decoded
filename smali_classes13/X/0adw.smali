.class public final LX/0adw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgK;


# instance fields
.field public final synthetic A00:LX/0JXF;


# direct methods
.method public constructor <init>(LX/0JXF;)V
    .locals 0

    iput-object p1, p0, LX/0adw;->A00:LX/0JXF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUr(LX/0QUS;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v9, p0, LX/0adw;->A00:LX/0JXF;

    iget-object v4, v9, LX/0JXF;->A09:LX/02N6;

    if-eqz v4, :cond_1

    iget-object v5, v9, LX/0JXF;->A08:LX/0EQe;

    if-eqz v5, :cond_1

    iget-object v8, v9, LX/0JXF;->A07:LX/0EWV;

    if-eqz v8, :cond_1

    iget-object v3, v5, LX/0EQe;->A09:Ljava/util/Map;

    iget v0, p1, LX/0QUS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UiU;

    invoke-virtual {v0}, LX/0UiU;->A01()V

    iget-object v0, v5, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v0, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06he;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const v3, 0x10d234d

    const-string v2, ""

    invoke-virtual {v6, v0, v1, v3, v2}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget v3, v9, LX/0JXF;->A00:I

    iget v2, v9, LX/0JXF;->A01:I

    iget-object v1, v8, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    :goto_0
    if-gt v3, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    if-ne p1, v0, :cond_2

    iget-object v1, v5, LX/0EQe;->A06:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02N6;->A0v(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final EmZ(LX/0QUS;)V
    .locals 3

    iget-object v0, p0, LX/0adw;->A00:LX/0JXF;

    iget-object v2, v0, LX/0JXF;->A09:LX/02N6;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0QUS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0QUS;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/02N6;->A0u(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final F6r()V
    .locals 2

    iget-object v0, p0, LX/0adw;->A00:LX/0JXF;

    iget-object v0, v0, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02N6;->A09:LX/02Kp;

    sget-object v0, LX/08It;->A0A:LX/08It;

    invoke-virtual {v1, v0}, LX/02Kp;->A0k(LX/08It;)V

    :cond_0
    return-void
.end method
