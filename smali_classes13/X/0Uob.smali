.class public LX/0Uob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dEH;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0gck;


# direct methods
.method public constructor <init>(LX/0gck;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uob;->A05:LX/0gck;

    invoke-interface {p1}, LX/0gck;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gck;->BcX()LX/0dEH;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A00:LX/0dEH;

    invoke-interface {p1}, LX/0gck;->BfT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0gck;->DXQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gck;->Dfd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A03:Ljava/lang/String;

    return-void
.end method
