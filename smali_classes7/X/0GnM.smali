.class public final LX/0GnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Dcf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dcf;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0GnM;->A01:LX/0Dcf;

    iput-object p2, p0, LX/0GnM;->A02:Ljava/lang/String;

    iput p3, p0, LX/0GnM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GnM;->A01:LX/0Dcf;

    iget-object v0, v3, LX/0Dcf;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0GnM;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, LX/0GnM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0Kod;

    invoke-direct {v0, v3, p1, v2}, LX/0Kod;-><init>(LX/0Dcf;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Dcf;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final ErA()V
    .locals 4

    iget-object v3, p0, LX/0GnM;->A01:LX/0Dcf;

    iget-object v0, v3, LX/0Dcf;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0GnM;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, LX/0GnM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0Dcf;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Kke;

    invoke-direct {v0, v3, v2}, LX/0Kke;-><init>(LX/0Dcf;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 4

    iget-object v3, p0, LX/0GnM;->A01:LX/0Dcf;

    iget-object v0, v3, LX/0Dcf;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0GnM;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, LX/0GnM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0Kkf;

    invoke-direct {v0, v3, v2}, LX/0Kkf;-><init>(LX/0Dcf;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GnM;->A01:LX/0Dcf;

    iget-object v0, v3, LX/0Dcf;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0GnM;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, LX/0GnM;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0Dcf;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Koe;

    invoke-direct {v0, v3, v2, p1}, LX/0Koe;-><init>(LX/0Dcf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Dcf;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
