.class public final LX/0oIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ut;


# instance fields
.field public final synthetic A00:LX/01uv;

.field public final synthetic A01:LX/01ut;


# direct methods
.method public constructor <init>(LX/01uv;LX/01ut;)V
    .locals 0

    iput-object p1, p0, LX/0oIC;->A00:LX/01uv;

    iput-object p2, p0, LX/0oIC;->A01:LX/01ut;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D8V(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0d0J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oIC;->A00:LX/01uv;

    iget-boolean v0, v0, LX/01uv;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0d0J;->A01:I

    return v0

    :cond_0
    iget-object v1, p0, LX/0oIC;->A01:LX/01ut;

    iget-object v0, p1, LX/0d0J;->A02:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01ut;->D8V(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
