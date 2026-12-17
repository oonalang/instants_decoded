.class public final LX/0KaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ffv;


# direct methods
.method public constructor <init>(LX/0Ffv;)V
    .locals 0

    iput-object p1, p0, LX/0KaS;->A00:LX/0Ffv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0KaS;->A00:LX/0Ffv;

    iget-object v2, v1, LX/0Ffv;->A0F:LX/0Ggx;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ggx;->A0F(Z)V

    iget-object v1, v1, LX/0Ffv;->A0H:LX/0Fax;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Fax;->A0M(Z)V

    invoke-virtual {v1, v2}, LX/0Fax;->A0K(LX/0Ggx;)V

    return-void
.end method
