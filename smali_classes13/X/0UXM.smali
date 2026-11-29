.class public LX/0UXM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0haU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAl;


# direct methods
.method public constructor <init>(LX/0hAl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXM;->A03:LX/0hAl;

    invoke-interface {p1}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UXM;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v0

    iput-object v0, p0, LX/0UXM;->A00:LX/0haU;

    invoke-interface {p1}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UXM;->A02:Ljava/lang/String;

    return-void
.end method
