.class public LX/0li0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/1bA1;


# direct methods
.method public constructor <init>(LX/1bA1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0li0;->A02:LX/1bA1;

    invoke-interface {p1}, LX/1bA1;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0li0;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1bA1;->DGo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0li0;->A01:Ljava/lang/String;

    return-void
.end method
