.class public LX/09qI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/00fD;


# direct methods
.method public constructor <init>(LX/00fD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qI;->A03:LX/00fD;

    invoke-interface {p1}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09qI;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/09qI;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09qI;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/00fB;
    .locals 4

    iget-object v3, p0, LX/09qI;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/09qI;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/09qI;->A02:Ljava/lang/String;

    new-instance v0, LX/00fB;

    invoke-direct {v0, v3, v2, v1}, LX/00fB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
