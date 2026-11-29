.class public final LX/0nj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ur;


# instance fields
.field public final synthetic A00:LX/01ut;

.field public final synthetic A01:LX/01ur;


# direct methods
.method public constructor <init>(LX/01ut;LX/01ur;)V
    .locals 0

    iput-object p1, p0, LX/0nj8;->A00:LX/01ut;

    iput-object p2, p0, LX/0nj8;->A01:LX/01ur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DPC(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0buK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nj8;->A00:LX/01ut;

    iget-boolean v0, v0, LX/01ut;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0buK;->A01:I

    return v0

    :cond_0
    iget-object v1, p0, LX/0nj8;->A01:LX/01ur;

    iget-object v0, p1, LX/0buK;->A02:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01ur;->DPC(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
