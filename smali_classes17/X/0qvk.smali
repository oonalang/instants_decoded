.class public final LX/0qvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHa;

.field public final synthetic A01:LX/0UIS;


# direct methods
.method public constructor <init>(LX/0dHa;LX/0UIS;)V
    .locals 0

    iput-object p2, p0, LX/0qvk;->A01:LX/0UIS;

    iput-object p1, p0, LX/0qvk;->A00:LX/0dHa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qvk;->A01:LX/0UIS;

    iget-object v2, p0, LX/0qvk;->A00:LX/0dHa;

    invoke-static {v2, v3}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "OffsiteConvertedLeadgen"

    const-string v0, "Inner Frame operation timed out"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "page_not_responding"

    invoke-static {v2, v3, v0, v1}, LX/0UIS;->A03(LX/0dHa;LX/0UIS;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
