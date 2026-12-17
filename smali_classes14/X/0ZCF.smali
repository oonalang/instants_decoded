.class public final LX/0ZCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxm;


# instance fields
.field public final synthetic A00:LX/0ZCD;


# direct methods
.method public constructor <init>(LX/0ZCD;)V
    .locals 0

    iput-object p1, p0, LX/0ZCF;->A00:LX/0ZCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2B()V
    .locals 2

    iget-object v1, p0, LX/0ZCF;->A00:LX/0ZCD;

    invoke-static {v1}, LX/0ZCD;->A07(LX/0ZCD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ZCD;->A05(LX/0ZCD;)V

    :cond_0
    return-void
.end method
