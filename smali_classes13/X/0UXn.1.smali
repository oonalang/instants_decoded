.class public LX/0UXn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAx;


# direct methods
.method public constructor <init>(LX/0hAx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXn;->A03:LX/0hAx;

    invoke-interface {p1}, LX/0hAx;->BdO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAx;->BdR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAx;->DdW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXn;->A02:Ljava/lang/String;

    return-void
.end method
