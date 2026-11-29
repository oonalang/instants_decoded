.class public LX/0UDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0hAB;


# direct methods
.method public constructor <init>(LX/0hAB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDG;->A02:LX/0hAB;

    invoke-interface {p1}, LX/0hAB;->BOF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDG;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hAB;->BOp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDG;->A01:Ljava/lang/String;

    return-void
.end method
