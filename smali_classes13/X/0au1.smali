.class public final LX/0au1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/00By;
    .locals 1

    sget-object v0, LX/0SgT;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/00By;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ALh(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0au1;->A00()LX/00By;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALy(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0au1;->A00()LX/00By;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00By;->A08(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final synthetic AP4(LX/0Uoy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GUy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
