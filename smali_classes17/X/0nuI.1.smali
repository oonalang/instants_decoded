.class public final LX/0nuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yqN;


# instance fields
.field public final synthetic A00:LX/0yqN;

.field public final synthetic A01:LX/0mKG;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0yqN;LX/0mKG;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0nuI;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0nuI;->A00:LX/0yqN;

    iput-object p2, p0, LX/0nuI;->A01:LX/0mKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6W()V
    .locals 2

    const-string v0, "prepare must be called before start. Current state: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nuI;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v1

    iget-object v0, p0, LX/0nuI;->A01:LX/0mKG;

    invoke-virtual {v0, v1}, LX/0mKG;->A06(LX/0aG5;)V

    iget-object v0, p0, LX/0nuI;->A00:LX/0yqN;

    invoke-interface {v0}, LX/0yqN;->F6W()V

    return-void
.end method
