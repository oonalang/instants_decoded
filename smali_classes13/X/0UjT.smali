.class public LX/0UjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0haC;


# direct methods
.method public constructor <init>(LX/0haC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjT;->A04:LX/0haC;

    invoke-interface {p1}, LX/0haC;->CLH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjT;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0haC;->CLe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjT;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0haC;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjT;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haC;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjT;->A03:Ljava/lang/String;

    return-void
.end method
