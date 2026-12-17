.class public final LX/0atk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhw;


# instance fields
.field public A00:LX/00By;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0atk;->A00:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0atk;->A00:LX/00By;

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALy(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0atk;->A00:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/0421;->A0d()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0atk;->A00:LX/00By;

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A08(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final synthetic AP4(LX/0Uoy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GUy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
