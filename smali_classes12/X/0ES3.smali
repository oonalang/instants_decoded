.class public final LX/0ES3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0ES3;)F
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iput-object p1, p0, LX/0ES3;->A00:Ljava/lang/Object;

    return-void
.end method
