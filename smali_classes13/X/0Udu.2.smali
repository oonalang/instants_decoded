.class public LX/0Udu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAz;


# direct methods
.method public constructor <init>(LX/0hAz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Udu;->A03:LX/0hAz;

    invoke-interface {p1}, LX/0hAz;->CU7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Udu;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAz;->Cnm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Udu;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAz;->CwS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Udu;->A02:Ljava/lang/String;

    return-void
.end method
