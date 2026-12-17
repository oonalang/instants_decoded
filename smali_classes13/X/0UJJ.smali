.class public final LX/0UJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OIY;Z)Z
    .locals 3

    iget-object v0, p1, LX/0OIY;->A00:LX/0OE5;

    iget-object v2, p1, LX/0OJ0;->A00:LX/0I4j;

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object v0, v0, LX/0OE5;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0I4j;->A0K:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
