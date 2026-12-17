.class public final LX/0Vie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfH;


# instance fields
.field public A00:LX/03fB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/086o;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Vie;->A00:LX/03fB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AbL(LX/00gy;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/086o;

    if-eqz v0, :cond_1

    check-cast v1, LX/086o;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vie;->A00:LX/03fB;

    check-cast v0, LX/0vaM;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/086o;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/086o;->A00:Z

    iget-object v0, v1, LX/086o;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v1

    sget-object v0, LX/0HIB;->A00:LX/0HIB;

    invoke-virtual {v1, v0}, LX/088X;->A0k(LX/0RVh;)V

    :cond_0
    iget-object v0, p0, LX/0Vie;->A00:LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final E6e(LX/00gy;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/086o;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vie;->A00:LX/03fB;

    check-cast v0, LX/0vaM;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06bp;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GW0(LX/00gy;Ljava/lang/ClassLoader;I)V
    .locals 3

    invoke-virtual {p0, p1, p3}, LX/0Vie;->E6e(LX/00gy;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/00dt;

    invoke-direct {v2, p1}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v1, p0, LX/0Vie;->A00:LX/03fB;

    invoke-static {v1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/00dt;->A0R(Ljava/lang/Class;I)V

    invoke-static {v1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_0
    return-void
.end method
