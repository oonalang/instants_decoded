.class public final LX/0CiP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0AQF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ACC;

.field public A05:LX/0Iio;

.field public A06:LX/0Dsl;

.field public A07:LX/0BcI;

.field public A08:LX/0Bez;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AQF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CiP;->A0B:LX/0AQF;

    return-void
.end method

.method public static final A00(LX/07zT;LX/0CiP;)V
    .locals 2

    iget-object v0, p1, LX/0CiP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iget-object v0, p0, LX/07zT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/07zT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
