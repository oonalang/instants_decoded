.class public final LX/0OGB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GGU;


# direct methods
.method public constructor <init>(LX/0GGU;)V
    .locals 0

    iput-object p1, p0, LX/0OGB;->A00:LX/0GGU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NPF;Ljava/lang/String;F)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OGB;->A00:LX/0GGU;

    iget-object v0, v1, LX/0GGU;->A0D:LX/07ya;

    invoke-static {v0, p3}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, v1, LX/0GGU;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GD2;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v0, p1, p2}, LX/0QMJ;->A0Q(LX/0NPF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OGB;->A00:LX/0GGU;

    iget-object v0, v0, LX/0GGU;->A0B:LX/0QMJ;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0QMJ;->A0R(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method
