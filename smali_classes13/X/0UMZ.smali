.class public LX/0UMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAX;


# direct methods
.method public constructor <init>(LX/0hAX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMZ;->A03:LX/0hAX;

    invoke-interface {p1}, LX/0hAX;->BwB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMZ;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAX;->ELq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UMZ;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hAX;->CfL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMZ;->A02:Ljava/lang/String;

    return-void
.end method
