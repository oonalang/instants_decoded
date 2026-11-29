.class public LX/0UOJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAe;


# direct methods
.method public constructor <init>(LX/0hAe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOJ;->A03:LX/0hAe;

    invoke-interface {p1}, LX/0hAe;->BoG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UOJ;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAe;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UOJ;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAe;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UOJ;->A02:Ljava/lang/String;

    return-void
.end method
