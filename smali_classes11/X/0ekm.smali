.class public final LX/0ekm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TCi;

.field public final synthetic A03:LX/0nge;

.field public final synthetic A04:LX/0M6l;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZZ)V
    .locals 0

    iput-boolean p6, p0, LX/0ekm;->A06:Z

    iput-object p3, p0, LX/0ekm;->A04:LX/0M6l;

    iput p4, p0, LX/0ekm;->A00:I

    iput-boolean p7, p0, LX/0ekm;->A07:Z

    iput-object p2, p0, LX/0ekm;->A03:LX/0nge;

    iput-object p1, p0, LX/0ekm;->A02:LX/0TCi;

    iput-boolean p8, p0, LX/0ekm;->A05:Z

    iput p5, p0, LX/0ekm;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/0ekm;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ekm;->A04:LX/0M6l;

    iget-object v2, v0, LX/0M6l;->A01:LX/0Pz0;

    iget v1, p0, LX/0ekm;->A00:I

    iget-boolean v0, p0, LX/0ekm;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0Pz0;->A00(IZ)V

    iget-object v0, p0, LX/0ekm;->A03:LX/0nge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nge;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ekm;->A02:LX/0TCi;

    new-instance v0, LX/0PoX;

    invoke-direct {v0, v1}, LX/0PoX;-><init>(LX/0TCi;)V

    iget-boolean v4, p0, LX/0ekm;->A05:Z

    iget v3, p0, LX/0ekm;->A01:I

    iget v2, p0, LX/0ekm;->A00:I

    iget-object v0, v0, LX/0PoX;->A00:LX/0TCi;

    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UCA;

    invoke-direct {v0, v3, v2, v4}, LX/0UCA;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    iget-object v0, p0, LX/0ekm;->A03:LX/0nge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nge;->onFailure()V

    return-void
.end method
