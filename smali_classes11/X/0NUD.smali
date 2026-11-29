.class public LX/0NUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0cfo;


# direct methods
.method public constructor <init>(LX/0cfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NUD;->A03:LX/0cfo;

    invoke-interface {p1}, LX/0cfo;->CX2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NUD;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0cfo;->Coh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0NUD;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0cfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUD;->A02:Ljava/lang/String;

    return-void
.end method
