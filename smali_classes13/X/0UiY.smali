.class public LX/0UiY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0ha7;


# direct methods
.method public constructor <init>(LX/0ha7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UiY;->A04:LX/0ha7;

    invoke-interface {p1}, LX/0ha7;->CIb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiY;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha7;->D3k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiY;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha7;->DWh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiY;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha7;->DXQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiY;->A03:Ljava/lang/String;

    return-void
.end method
