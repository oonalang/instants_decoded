.class public LX/0li2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/1bA2;


# direct methods
.method public constructor <init>(LX/1bA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0li2;->A02:LX/1bA2;

    invoke-interface {p1}, LX/1bA2;->Coe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0li2;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1bA2;->D3l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0li2;->A01:Ljava/lang/String;

    return-void
.end method
