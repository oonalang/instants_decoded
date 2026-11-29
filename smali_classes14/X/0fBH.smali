.class public final LX/0fBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oA;

.field public final synthetic A01:LX/0ZaC;


# direct methods
.method public constructor <init>(LX/04oA;LX/0ZaC;)V
    .locals 0

    iput-object p1, p0, LX/0fBH;->A00:LX/04oA;

    iput-object p2, p0, LX/0fBH;->A01:LX/0ZaC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fBH;->A00:LX/04oA;

    iget-object v0, p0, LX/0fBH;->A01:LX/0ZaC;

    invoke-interface {v1, v0}, LX/04oA;->E5D(LX/0ZaC;)V

    return-void
.end method
