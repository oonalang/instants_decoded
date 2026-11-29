.class public LX/0Tka;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public final A01:LX/0goN;


# direct methods
.method public constructor <init>(LX/0goN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tka;->A01:LX/0goN;

    invoke-interface {p1}, LX/0goN;->DuI()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0Tka;->A00:Ljava/lang/Double;

    return-void
.end method
