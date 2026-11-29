.class public LX/0lo6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/1bAL;


# direct methods
.method public constructor <init>(LX/1bAL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo6;->A03:LX/1bAL;

    invoke-interface {p1}, LX/1bAL;->BN9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo6;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAL;->BcY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo6;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAL;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo6;->A02:Ljava/lang/String;

    return-void
.end method
