.class public final LX/0pBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/0pEl;


# direct methods
.method public constructor <init>(LX/06kh;LX/0pEl;)V
    .locals 0

    iput-object p2, p0, LX/0pBj;->A01:LX/0pEl;

    iput-object p1, p0, LX/0pBj;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Wxq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBj;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wxq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pBj;->A01:LX/0pEl;

    invoke-virtual {v0, v1}, LX/0pEl;->FvC(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
