.class public LX/0ln1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/1bAF;


# direct methods
.method public constructor <init>(LX/1bAF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln1;->A03:LX/1bAF;

    invoke-interface {p1}, LX/1bAF;->BXy()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ln1;->A00:Ljava/lang/Double;

    invoke-interface {p1}, LX/1bAF;->BXz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln1;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAF;->Dtv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln1;->A02:Ljava/lang/String;

    return-void
.end method
