.class public LX/0Udr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAy;


# direct methods
.method public constructor <init>(LX/0hAy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Udr;->A03:LX/0hAy;

    invoke-interface {p1}, LX/0hAy;->CRS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Udr;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAy;->CmR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Udr;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAy;->D67()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Udr;->A02:Ljava/lang/String;

    return-void
.end method
