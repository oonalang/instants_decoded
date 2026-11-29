.class public LX/0U7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public final A02:LX/0hA0;


# direct methods
.method public constructor <init>(LX/0hA0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U7l;->A02:LX/0hA0;

    invoke-interface {p1}, LX/0hA0;->Bnx()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0U7l;->A00:Ljava/lang/Double;

    invoke-interface {p1}, LX/0hA0;->Bo0()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0U7l;->A01:Ljava/lang/Double;

    return-void
.end method
