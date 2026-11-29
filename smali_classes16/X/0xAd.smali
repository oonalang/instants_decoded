.class public final LX/0xAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ufN;


# direct methods
.method public constructor <init>(LX/0ufN;)V
    .locals 0

    iput-object p1, p0, LX/0xAd;->A00:LX/0ufN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xAd;->A00:LX/0ufN;

    iget-object v1, v0, LX/0ufN;->A01:LX/0nvT;

    iget-object v0, v0, LX/0ufN;->A00:LX/0ft1;

    invoke-virtual {v1, v0}, LX/0nvT;->A04(LX/0ft1;)V

    return-void
.end method
