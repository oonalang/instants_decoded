.class public final LX/0EzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# instance fields
.field public final synthetic A00:LX/0mDN;


# direct methods
.method public constructor <init>(LX/0mDN;)V
    .locals 0

    iput-object p1, p0, LX/0EzP;->A00:LX/0mDN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E40(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EzP;->A00:LX/0mDN;

    invoke-interface {v0, p1}, LX/0mDN;->E40(Ljava/lang/Runnable;)V

    return-void
.end method
