.class public final LX/0Wkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final synthetic A00:LX/0GJb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0GJb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Wkm;->A00:LX/0GJb;

    iput-object p2, p0, LX/0Wkm;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Wkm;->A00:LX/0GJb;

    iget-object v2, v3, LX/0GJb;->A0g:Landroid/os/Handler;

    iget-object v1, p0, LX/0Wkm;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/0daA;

    invoke-direct {v0, v3, v1}, LX/0daA;-><init>(LX/0GJb;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
