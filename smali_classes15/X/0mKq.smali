.class public abstract LX/0mKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00IA;


# instance fields
.field public A00:Z

.field public final A01:LX/00ih;

.field public final A02:LX/0C4H;


# direct methods
.method public constructor <init>(LX/0C4H;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00ih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mKq;->A01:LX/00ih;

    invoke-static {}, LX/0ejQ;->A00()V

    iput-object p1, p0, LX/0mKq;->A02:LX/0C4H;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/0mKq;->A02:LX/0C4H;

    invoke-virtual {v0}, LX/0C4H;->A02()V

    return-void
.end method

.method public final Cn5(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mKq;->A01:LX/00ih;

    invoke-virtual {v0, p1}, LX/00ih;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0mKq;->A01:LX/00ih;

    invoke-virtual {v0, p1, p2}, LX/00ih;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
