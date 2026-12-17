.class public final LX/0Gt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final A00:LX/06fi;

.field public final A01:LX/06fi;

.field public final synthetic A02:LX/0Ndl;


# direct methods
.method public constructor <init>(LX/0Ndl;)V
    .locals 1

    iput-object p1, p0, LX/0Gt0;->A02:LX/0Ndl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v0

    iput-object v0, p0, LX/0Gt0;->A00:LX/06fi;

    invoke-interface {p1}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v0

    iput-object v0, p0, LX/0Gt0;->A01:LX/06fi;

    return-void
.end method


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0Gt0;->A00:LX/06fi;

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0Gt0;->A01:LX/06fi;

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Gt0;->A02:LX/0Ndl;

    if-eqz p1, :cond_0

    sget-object v0, LX/0CeA;->A03:LX/06R5;

    :goto_0
    invoke-interface {v1, v0, p2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
