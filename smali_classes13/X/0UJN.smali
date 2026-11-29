.class public LX/0UJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0hAM;


# direct methods
.method public constructor <init>(LX/0hAM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJN;->A03:LX/0hAM;

    invoke-interface {p1}, LX/0hAM;->Bc1()I

    move-result v0

    iput v0, p0, LX/0UJN;->A00:I

    invoke-interface {p1}, LX/0hAM;->E7o()Z

    move-result v0

    iput-boolean v0, p0, LX/0UJN;->A02:Z

    invoke-interface {p1}, LX/0hAM;->Cf9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UJN;->A01:Ljava/lang/String;

    return-void
.end method
