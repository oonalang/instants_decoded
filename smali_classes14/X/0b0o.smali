.class public final LX/0b0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDM;


# instance fields
.field public final synthetic A00:LX/0b1M;


# direct methods
.method public constructor <init>(LX/0b1M;)V
    .locals 0

    iput-object p1, p0, LX/0b0o;->A00:LX/0b1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCT(LX/0Ycc;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b0o;->A00:LX/0b1M;

    iget-object v0, v0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miq;->G2Y(LX/0Ycc;)V

    :cond_0
    return-void
.end method
