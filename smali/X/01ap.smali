.class public final LX/01ap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public final synthetic A00:LX/06oh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06oh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01ap;->A00:LX/06oh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0m:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 3

    .line 0
    sget-object v1, LX/00Hz;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/01ap;->A00:LX/06oh;

    .line 3
    .line 4
    iget-object v2, v0, LX/06oh;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LX/01ag;

    .line 7
    .line 8
    iget-object v0, v2, LX/01ag;->A0j:LX/0pip;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/00Hz;->A0L:LX/00Ej;

    .line 20
    .line 21
    iget-object v0, v2, LX/01ag;->A0W:LX/0pip;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/00Hz;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    iget-object v0, v2, LX/01ag;->A0O:LX/0pip;

    .line 39
    .line 40
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LX/00Hz;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 50
    .line 51
    iget-object v0, v2, LX/01ag;->A0N:LX/0pip;

    .line 52
    .line 53
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
