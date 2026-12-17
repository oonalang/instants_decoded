.class public final LX/0Hbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:LX/06hi;


# direct methods
.method private final A00(LX/0GhX;Z)V
    .locals 3

    instance-of v0, p1, LX/09Iw;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Iw;

    iget-boolean v0, p1, LX/09Iw;->A08:Z

    iget-object v2, p0, LX/0Hbw;->A00:LX/06hi;

    new-instance v1, LX/0GeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0GeP;->A01:Z

    iput-boolean v0, v1, LX/0GeP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0Hbw;->A00(LX/0GhX;Z)V

    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0}, LX/0Hbw;->A00(LX/0GhX;Z)V

    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/0Hbw;->A00(LX/0GhX;Z)V

    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
