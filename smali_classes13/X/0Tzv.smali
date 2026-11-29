.class public LX/0Tzv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gwN;


# direct methods
.method public constructor <init>(LX/0gwN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tzv;->A02:LX/0gwN;

    invoke-interface {p1}, LX/0gwN;->D6w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tzv;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gwN;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tzv;->A01:Ljava/lang/String;

    return-void
.end method
