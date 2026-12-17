.class public final LX/0ZCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxm;


# instance fields
.field public final synthetic A00:LX/0ZCE;


# direct methods
.method public constructor <init>(LX/0ZCE;)V
    .locals 0

    iput-object p1, p0, LX/0ZCG;->A00:LX/0ZCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2B()V
    .locals 2

    iget-object v1, p0, LX/0ZCG;->A00:LX/0ZCE;

    invoke-static {v1}, LX/0ZCE;->A09(LX/0ZCE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ZCE;->A06(LX/0ZCE;)V

    :cond_0
    return-void
.end method
