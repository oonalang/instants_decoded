.class public LX/0UDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hAl;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0hAF;


# direct methods
.method public constructor <init>(LX/0hAF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDN;->A02:LX/0hAF;

    invoke-interface {p1}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A00:LX/0hAl;

    invoke-interface {p1}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A01:Ljava/lang/String;

    return-void
.end method
