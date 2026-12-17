.class public final LX/0Ecp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZT;


# instance fields
.field public final synthetic A00:LX/05zV;


# direct methods
.method public constructor <init>(LX/05zV;)V
    .locals 0

    iput-object p1, p0, LX/0Ecp;->A00:LX/05zV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BcC(Landroid/content/Context;)LX/0573;
    .locals 3

    iget-object v2, p0, LX/0Ecp;->A00:LX/05zV;

    iget-object v1, v2, LX/05zV;->A04:LX/0573;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/05zV;->A04:LX/0573;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/05zV;->A04:LX/0573;

    :cond_1
    return-object v1
.end method
