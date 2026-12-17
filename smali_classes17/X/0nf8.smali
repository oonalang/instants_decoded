.class public final LX/0nf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zI;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0hmK;


# direct methods
.method public constructor <init>(LX/0hmK;)V
    .locals 0

    iput-object p1, p0, LX/0nf8;->A01:LX/0hmK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekt()V
    .locals 1

    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    iget-object v0, v0, LX/0T1P;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Ekt()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nf8;->A00:I

    return-void
.end method

.method public final Ekx()V
    .locals 2

    iget v0, p0, LX/0nf8;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nf8;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    iget-object v0, v0, LX/0T1P;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Ekx()V

    :cond_0
    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    invoke-static {v0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zI;->Ekx()V

    :cond_1
    return-void
.end method

.method public final Eky()V
    .locals 2

    iget v1, p0, LX/0nf8;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    iput v0, p0, LX/0nf8;->A00:I

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    iget-object v0, v0, LX/0T1P;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->Eky()V

    :cond_0
    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    invoke-static {v0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zI;->Eky()V

    :cond_1
    return-void
.end method

.method public final El4()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0nf8;->A00:I

    iget-object v0, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v0, LX/0hmK;->A01:LX/0T1P;

    iget-object v0, v0, LX/0T1P;->A00:LX/11zI;

    invoke-interface {v0}, LX/11zI;->El4()V

    return-void
.end method

.method public final FEo(LX/0icG;)LX/0icG;
    .locals 3

    iget-object v2, p0, LX/0nf8;->A01:LX/0hmK;

    iget-object v0, v2, LX/0hmK;->A01:LX/0T1P;

    iget-object v0, v0, LX/0T1P;->A00:LX/11zI;

    invoke-interface {v0, p1}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0hmK;->A01:LX/0T1P;

    invoke-static {v0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
