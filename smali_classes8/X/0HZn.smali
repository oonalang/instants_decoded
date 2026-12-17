.class public final LX/0HZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:LX/0Giq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Izs;->A00:LX/0Izs;

    sput-object v0, LX/0HZn;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 2

    check-cast p1, LX/09Cv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HZn;->A00:LX/0Giq;

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Giq;->A01(LX/06F5;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 2

    check-cast p1, LX/09Cv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HZn;->A00:LX/0Giq;

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Giq;->A02(LX/06F5;)V

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-object v0, v0, LX/06F5;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-object v0, v0, LX/06F5;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 2

    check-cast p1, LX/09Cv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "uploaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0HZn;->A00:LX/0Giq;

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Giq;->A02(LX/06F5;)V

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-object v0, v0, LX/06F5;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    iget-object v0, v0, LX/06F5;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
