.class public final LX/0dAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phP;


# instance fields
.field public final synthetic A00:LX/0UWL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UWL;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dAt;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0dAt;->A00:LX/0UWL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZS(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dAt;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dAt;->A00:LX/0UWL;

    sget-object v1, LX/0PDP;->A06:LX/0PDP;

    new-instance v0, LX/0ewM;

    invoke-direct {v0, v2, v1}, LX/0ewM;-><init>(LX/0UWL;LX/0PDP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
