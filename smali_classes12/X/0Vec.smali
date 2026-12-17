.class public final LX/0Vec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVa;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/07nn;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 0

    iput-object p2, p0, LX/0Vec;->A01:LX/07nn;

    iput-object p1, p0, LX/0Vec;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FaR(LX/0WPi;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0Vec;->A01:LX/07nn;

    invoke-static {p2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FaV(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FaX(LX/0WPi;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Vec;->A01:LX/07nn;

    iget-object v0, p0, LX/0Vec;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
