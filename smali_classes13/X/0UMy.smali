.class public LX/0UMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAZ;


# direct methods
.method public constructor <init>(LX/0hAZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMy;->A03:LX/0hAZ;

    invoke-interface {p1}, LX/0hAZ;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMy;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAZ;->CIy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMy;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAZ;->D1M()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMy;->A02:Ljava/lang/String;

    return-void
.end method
