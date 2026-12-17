.class public final LX/0eaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wbh;

.field public final synthetic A01:LX/0Wik;

.field public final synthetic A02:LX/0I9z;

.field public final synthetic A03:LX/0I9z;


# direct methods
.method public constructor <init>(LX/0Wbh;LX/0Wik;LX/0I9z;LX/0I9z;)V
    .locals 0

    iput-object p1, p0, LX/0eaV;->A00:LX/0Wbh;

    iput-object p2, p0, LX/0eaV;->A01:LX/0Wik;

    iput-object p3, p0, LX/0eaV;->A03:LX/0I9z;

    iput-object p4, p0, LX/0eaV;->A02:LX/0I9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0eaV;->A00:LX/0Wbh;

    iget-object v0, v6, LX/0Wbh;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RLx;

    iget-object v4, p0, LX/0eaV;->A01:LX/0Wik;

    iget-object v3, p0, LX/0eaV;->A03:LX/0I9z;

    iget-object v2, p0, LX/0eaV;->A02:LX/0I9z;

    const/4 v1, 0x1

    new-instance v0, LX/0YA2;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0YA2;-><init>(LX/0Wbh;LX/0Wik;LX/0I9z;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/0RLx;->A02(LX/0naj;LX/0Wik;LX/0I9z;)V

    iget-object v0, v6, LX/0Wbh;->A07:LX/0RNl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
