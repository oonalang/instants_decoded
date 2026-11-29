.class public LX/0U1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gyl;


# direct methods
.method public constructor <init>(LX/0gyl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U1m;->A02:LX/0gyl;

    invoke-interface {p1}, LX/0gyl;->DWL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U1m;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gyl;->DWO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0U1m;->A00:Ljava/lang/Integer;

    return-void
.end method
