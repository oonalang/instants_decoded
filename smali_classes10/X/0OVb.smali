.class public final LX/0OVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0OVl;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0CEC;

    iget-object v1, v0, LX/0CEC;->A01:LX/0FHw;

    iget-boolean v0, v1, LX/0FHw;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0FHw;->A0Q:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0GiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GiH;->A00:LX/0OVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OVx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OVx;->A00:LX/0GiH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0OVl;->A06:LX/0NTc;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OVl;->A06:LX/0NTc;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LX/0NKf;->A01(LX/0WiN;)LX/0LSV;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0OWc;

    invoke-direct {v2, p2}, LX/0OWc;-><init>(LX/0WiP;)V

    goto :goto_0
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_surface_delay"

    return-object v0
.end method
