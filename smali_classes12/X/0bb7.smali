.class public abstract LX/0bb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/07mo;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/07mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bb7;->A00:LX/07mo;

    return-void
.end method

.method public static A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {p1, p3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-virtual {p2, p3, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    return-void
.end method


# virtual methods
.method public final A0G()LX/07mo;
    .locals 3

    iget-object v0, p0, LX/0bb7;->A00:LX/07mo;

    if-nez v0, :cond_0

    const v2, 0x57d0904c

    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0bb7;->A00:LX/07mo;

    :cond_0
    return-object v0
.end method

.method public A0H(LX/02O3;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iput-object v0, p0, LX/0bb7;->A00:LX/07mo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bb7;->A01:Z

    :cond_0
    invoke-virtual {p1, p0}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/0bb7;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bb7;->A00:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    return-void
.end method
