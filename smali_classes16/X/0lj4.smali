.class public LX/0lj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/1bAA;


# direct methods
.method public constructor <init>(LX/1bAA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj4;->A02:LX/1bAA;

    invoke-interface {p1}, LX/1bAA;->Bxm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lj4;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAA;->C3D()I

    move-result v0

    iput v0, p0, LX/0lj4;->A00:I

    return-void
.end method
